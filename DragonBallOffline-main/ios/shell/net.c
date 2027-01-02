// Socket TCP/UDP (IPv4) cho chơi mạng LAN. Mọi việc chạy trên luồng chính nên không cần khóa: các socket nằm chung
// trong một kqueue, GCD theo dõi kqueue đó. Không giao thẳng từng socket cho GCD, vì GCD nhả cổng chậm: tắt máy chủ
// rồi mở lại ngay sẽ báo cổng đang bận.
#ifdef NO_APPLE_SDK
#include "darwin.h"
#else
#include <arpa/inet.h>
#include <dispatch/dispatch.h>
#include <errno.h>
#include <fcntl.h>
#include <ifaddrs.h>
#include <net/if.h>
#include <netinet/in.h>
#include <netinet/tcp.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/event.h>
#include <sys/socket.h>
#include <sys/time.h>
#include <unistd.h>
#endif
#include "net.h"

enum {
    READ_SIZE = 65536,
    BACKLOG = 16,
    CONNECT_SECONDS = 10,
    /** Máy bên kia không nhận kịp chừng này thì coi như đã mất kết nối. */
    MAX_PENDING = 1 << 20,
    /** Mỗi lượt chỉ xử lý chừng này tin để không giữ luồng chính quá lâu; còn thì GCD gọi lại. */
    BATCH = 64,
};
typedef enum { SERVER, STREAM, PACKETS } Kind;

typedef struct Link {
    struct Link *next;
    Kind kind;
    int id, fd;
    /** TCP: đang chờ máy kia trả lời. */
    int connecting;
    /** TCP: phần chưa gửi được vì mạng đang nghẽn. */
    char *pending;
    size_t pendingSize;
} Link;

static Link *links;
/** Socket do máy khác nối vào mang số âm, để không trùng số do JS đặt. */
static int lastAccepted;

static struct sockaddr *any(struct sockaddr_in *a) {
    return (struct sockaddr *)a;
}

static struct sockaddr_in address(int port) {
    struct sockaddr_in a = {0};
    a.sin_len = sizeof a;
    a.sin_family = AF_INET;
    a.sin_port = htons((uint16_t)port);
    return a;
}

static int parse(const char *host, int port, struct sockaddr_in *a) {
    *a = address(port);
    return host && port > 0 && port < 65536 && inet_pton(AF_INET, host, &a->sin_addr) == 1;
}

// ---------- theo dõi ----------
static int queue = -1;

static void ready(void *context);

/** filter: EVFILT_READ hoặc EVFILT_WRITE; flags: EV_ADD hoặc EV_DELETE. */
static void watch(Link *l, int filter, int flags) {
    if (queue < 0) {
        queue = kqueue();
        dispatch_source_t s = dispatch_source_create(DISPATCH_SOURCE_TYPE_READ, (uintptr_t)queue, 0, dispatch_get_main_queue());
        dispatch_source_set_event_handler_f(s, ready);
        dispatch_resume(s);
    }
    struct kevent change = {.ident = (uintptr_t)l->fd, .filter = (int16_t)filter, .flags = (uint16_t)flags, .udata = l};
    kevent(queue, &change, 1, 0, 0, 0);
}

static Link *find(int id) {
    Link *l = links;
    while (l && l->id != id) l = l->next;
    return l;
}

/** Đóng fd là kqueue tự bỏ mọi tin còn chờ của nó, nên giải phóng được ngay. */
static void drop(Link *l) {
    Link **at = &links;
    while (*at != l) at = &(*at)->next;
    *at = l->next;
    close(l->fd);
    free(l->pending);
    free(l);
}

static void closed(int id, int error) {
    char info[16];
    snprintf(info, sizeof info, "%d", error);
    netEvent(id, "close", info, 0, 0);
}

static void fail(Link *l, int error) {
    int id = l->id;
    drop(l);
    closed(id, error);
}

static int temporary(int error) {
    return error == EAGAIN || error == EINTR || error == ECONNABORTED;
}

// ---------- mở ----------
static void set(int fd, int level, int name, int value) {
    setsockopt(fd, level, name, &value, sizeof value);
}

static Link *add(int id, Kind kind, int fd) {
    Link *l = calloc(1, sizeof *l);
    l->id = id;
    l->kind = kind;
    l->fd = fd;
    l->next = links;
    links = l;
    fcntl(fd, F_SETFL, fcntl(fd, F_GETFL) | O_NONBLOCK);
    set(fd, SOL_SOCKET, SO_NOSIGPIPE, 1);
    if (kind == STREAM) set(fd, IPPROTO_TCP, TCP_NODELAY, 1);
    return l;
}

static Link *create(int id, Kind kind) {
    int fd = socket(AF_INET, kind == PACKETS ? SOCK_DGRAM : SOCK_STREAM, 0);
    if (fd >= 0) return add(id, kind, fd);
    closed(id, errno);
    return 0;
}

static char buffer[READ_SIZE];

static void readStream(Link *l) {
    long n = recv(l->fd, buffer, sizeof buffer, 0);
    if (n > 0) netEvent(l->id, "data", "", buffer, (size_t)n);
    else if (n == 0) fail(l, 0);
    else if (!temporary(errno)) fail(l, errno);
}

static void readPacket(Link *l) {
    struct sockaddr_in from;
    socklen_t size = sizeof from;
    long n = recvfrom(l->fd, buffer, sizeof buffer, 0, any(&from), &size);
    if (n < 0) {
        if (!temporary(errno)) fail(l, errno);
        return;
    }
    char ip[INET_ADDRSTRLEN], info[32];
    inet_ntop(AF_INET, &from.sin_addr, ip, sizeof ip);
    snprintf(info, sizeof info, "%s:%d", ip, ntohs(from.sin_port));
    netEvent(l->id, "packet", info, buffer, (size_t)n);
}

static void acceptOne(Link *l) {
    struct sockaddr_in from;
    socklen_t size = sizeof from;
    int fd = accept(l->fd, any(&from), &size);
    if (fd < 0) {
        if (!temporary(errno)) fail(l, errno);
        return;
    }
    Link *child = add(--lastAccepted, STREAM, fd);
    char ip[INET_ADDRSTRLEN], info[32];
    inet_ntop(AF_INET, &from.sin_addr, ip, sizeof ip);
    snprintf(info, sizeof info, "%d %s", child->id, ip);
    netEvent(l->id, "accept", info, 0, 0);
    watch(child, EVFILT_READ, EV_ADD);
}

static void opened(Link *l) {
    watch(l, EVFILT_READ, EV_ADD);
    netEvent(l->id, "open", "", 0, 0);
}

static void openPort(int id, Kind kind, int port) {
    Link *l = create(id, kind);
    if (!l) return;
    struct sockaddr_in a = address(port);
    // Cho mở lại cổng ngay sau khi vừa tắt máy chủ
    if (kind == SERVER) set(l->fd, SOL_SOCKET, SO_REUSEADDR, 1);
    if (bind(l->fd, any(&a), sizeof a) || (kind == SERVER && listen(l->fd, BACKLOG))) fail(l, errno);
    else opened(l);
}

static void connected(Link *l) {
    int error = 0;
    socklen_t size = sizeof error;
    if (getsockopt(l->fd, SOL_SOCKET, SO_ERROR, &error, &size)) error = errno;
    if (error) {
        fail(l, error);
        return;
    }
    l->connecting = 0;
    watch(l, EVFILT_WRITE, EV_DELETE);
    opened(l);
}

static void openStream(int id, const char *host, int port) {
    struct sockaddr_in a;
    if (!parse(host, port, &a)) {
        closed(id, EINVAL);
        return;
    }
    Link *l = create(id, STREAM);
    if (!l) return;
    set(l->fd, IPPROTO_TCP, TCP_CONNECTIONTIMEOUT, CONNECT_SECONDS);
    l->connecting = 1;
    if (connect(l->fd, any(&a), sizeof a) && errno != EINPROGRESS) fail(l, errno);
    else watch(l, EVFILT_WRITE, EV_ADD);
}

// ---------- gửi ----------
/** Trả về số byte đã gửi, -1 nếu socket hỏng. */
static long trySend(Link *l, const char *data, size_t size) {
    size_t done = 0;
    while (done < size) {
        long n = send(l->fd, data + done, size - done, 0);
        if (n >= 0) done += (size_t)n;
        else if (errno == EAGAIN) break;
        else if (errno != EINTR) return -1;
    }
    return (long)done;
}

static void sendPending(Link *l) {
    long n = trySend(l, l->pending, l->pendingSize);
    if (n < 0) {
        fail(l, errno);
        return;
    }
    l->pendingSize -= (size_t)n;
    memmove(l->pending, l->pending + n, l->pendingSize);
    if (!l->pendingSize) watch(l, EVFILT_WRITE, EV_DELETE);
}

static void sendStream(Link *l, const char *data, size_t size) {
    if (l->connecting) return;
    if (!l->pendingSize) {
        long n = trySend(l, data, size);
        if (n < 0) {
            fail(l, errno);
            return;
        }
        data += n;
        size -= (size_t)n;
    }
    if (!size) return;
    char *more = l->pendingSize + size > MAX_PENDING ? 0 : realloc(l->pending, l->pendingSize + size);
    if (!more) {
        fail(l, ENOBUFS);
        return;
    }
    memcpy(more + l->pendingSize, data, size);
    l->pending = more;
    l->pendingSize += size;
    watch(l, EVFILT_WRITE, EV_ADD);
}

/** Có socket báo tin. Lấy từng tin một, vì xử lý tin này có thể đóng socket của tin sau. */
static void ready(void *context) {
    (void)context;
    struct timespec now = {0, 0};
    struct kevent e;
    for (int i = 0; i < BATCH && kevent(queue, 0, 0, &e, 1, &now) == 1; i++) {
        Link *l = e.udata;
        if (e.filter == EVFILT_WRITE) l->connecting ? connected(l) : sendPending(l);
        else if (l->kind == SERVER) acceptOne(l);
        else if (l->kind == STREAM) readStream(l);
        else readPacket(l);
    }
}

void netCommand(const char *what, int id, const char *host, int port, const void *data, size_t size) {
    struct sockaddr_in to;
    Link *l = find(id);
    if (!strcmp(what, "reset")) {
        while (links) drop(links);
        lastAccepted = 0;
    } else if (!l) {
        if (!strcmp(what, "listen")) openPort(id, SERVER, port);
        else if (!strcmp(what, "udp")) openPort(id, PACKETS, port);
        else if (!strcmp(what, "connect")) openStream(id, host, port);
    } else if (!strcmp(what, "close")) {
        drop(l);
    } else if (!strcmp(what, "send") && l->kind == STREAM) {
        sendStream(l, data, size);
    } else if (!strcmp(what, "sendto") && l->kind == PACKETS && parse(host, port, &to)) {
        sendto(l->fd, data, size, 0, any(&to), sizeof to);  // UDP: mất gói thì thôi, như mạng thật
    }
}

// ---------- IP của máy ----------
/** IP mà hệ thống dùng để ra Internet; connect của UDP chỉ chọn đường, không gửi gì. */
static uint32_t routeIp(void) {
    struct sockaddr_in a;
    socklen_t size = sizeof a;
    int fd = socket(AF_INET, SOCK_DGRAM, 0), found;
    parse("8.8.8.8", 53, &a);
    found = fd >= 0 && !connect(fd, any(&a), sizeof a) && !getsockname(fd, any(&a), &size);
    if (fd >= 0) close(fd);
    return found ? a.sin_addr.s_addr : 0;
}

const char *netLocalIp(void) {
    static char ip[INET_ADDRSTRLEN];
    struct ifaddrs *list = 0;
    uint32_t route = routeIp();
    int best = 0;
    ip[0] = 0;
    if (getifaddrs(&list)) return ip;
    for (struct ifaddrs *i = list; i; i = i->ifa_next) {
        // Bỏ VPN và 4G/5G (nối điểm-điểm): máy khác trong nhà không vào được bằng IP đó
        if (!i->ifa_addr || i->ifa_addr->sa_family != AF_INET || (i->ifa_flags & (IFF_LOOPBACK | IFF_POINTOPOINT))) continue;
        if ((i->ifa_flags & (IFF_UP | IFF_RUNNING)) != (IFF_UP | IFF_RUNNING)) continue;
        uint32_t it = ((struct sockaddr_in *)(void *)i->ifa_addr)->sin_addr.s_addr;
        // en*: Wi-Fi và dây mạng; còn lại là điểm phát sóng của iPhone hoặc mạng của máy ảo
        int score = it == route ? 3 : !strncmp(i->ifa_name, "en", 2) ? 2 : 1;
        if (score > best && inet_ntop(AF_INET, &it, ip, sizeof ip)) best = score;
    }
    freeifaddrs(list);
    return ip;
}
