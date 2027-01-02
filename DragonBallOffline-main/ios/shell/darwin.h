// Khai báo tối thiểu của libSystem mà net.c dùng, để biên dịch trên Windows không cần iOS SDK (giống apple.h).
// Các số và cấu trúc này là một phần của ABI nên giống nhau trên mọi máy Apple 64-bit.
#include <stddef.h>
#include <stdint.h>

typedef uint32_t socklen_t;
struct in_addr { uint32_t s_addr; };
struct sockaddr { uint8_t sa_len, sa_family; char sa_data[14]; };
struct sockaddr_in { uint8_t sin_len, sin_family; uint16_t sin_port; struct in_addr sin_addr; char sin_zero[8]; };
struct ifaddrs {
    struct ifaddrs *ifa_next;
    char *ifa_name;
    unsigned int ifa_flags;
    struct sockaddr *ifa_addr, *ifa_netmask, *ifa_dstaddr;
    void *ifa_data;
};
enum { AF_INET = 2, SOCK_STREAM = 1, SOCK_DGRAM = 2, IPPROTO_TCP = 6, INET_ADDRSTRLEN = 16 };
enum { SOL_SOCKET = 0xffff, SO_REUSEADDR = 4, SO_ERROR = 0x1007, SO_NOSIGPIPE = 0x1022, TCP_NODELAY = 1, TCP_CONNECTIONTIMEOUT = 0x20 };
enum { F_GETFL = 3, F_SETFL = 4, O_NONBLOCK = 4 };
enum { IFF_UP = 1, IFF_LOOPBACK = 8, IFF_POINTOPOINT = 0x10, IFF_RUNNING = 0x40 };
enum { EINTR = 4, EINVAL = 22, EAGAIN = 35, EINPROGRESS = 36, ECONNABORTED = 53, ENOBUFS = 55 };

int *__error(void);
#define errno (*__error())
#define htons(x) __builtin_bswap16(x)
#define ntohs(x) __builtin_bswap16(x)

int socket(int domain, int type, int protocol);
int bind(int fd, const struct sockaddr *a, socklen_t n);
int listen(int fd, int backlog);
int accept(int fd, struct sockaddr *a, socklen_t *n);
int connect(int fd, const struct sockaddr *a, socklen_t n);
int getsockname(int fd, struct sockaddr *a, socklen_t *n);
int getsockopt(int fd, int level, int name, void *value, socklen_t *n);
int setsockopt(int fd, int level, int name, const void *value, socklen_t n);
long send(int fd, const void *data, size_t n, int flags);
long sendto(int fd, const void *data, size_t n, int flags, const struct sockaddr *a, socklen_t an);
long recv(int fd, void *data, size_t n, int flags);
long recvfrom(int fd, void *data, size_t n, int flags, struct sockaddr *a, socklen_t *an);
int fcntl(int fd, int command, ...);
int close(int fd);
int inet_pton(int family, const char *text, void *out);
const char *inet_ntop(int family, const void *in, char *text, socklen_t n);
int getifaddrs(struct ifaddrs **list);
void freeifaddrs(struct ifaddrs *list);

void *calloc(size_t n, size_t size);
void *realloc(void *p, size_t size);
void free(void *p);
void *memcpy(void *to, const void *from, size_t n);
void *memmove(void *to, const void *from, size_t n);
int strcmp(const char *a, const char *b);
int strncmp(const char *a, const char *b, size_t n);
int snprintf(char *to, size_t n, const char *format, ...) __attribute__((format(printf, 3, 4)));

struct timespec { long tv_sec, tv_nsec; };
struct kevent { uintptr_t ident; int16_t filter; uint16_t flags; uint32_t fflags; intptr_t data; void *udata; };
enum { EVFILT_READ = -1, EVFILT_WRITE = -2, EV_ADD = 1, EV_DELETE = 2 };
int kqueue(void);
int kevent(int queue, const struct kevent *changes, int changeCount, struct kevent *events, int eventCount, const struct timespec *timeout);

typedef struct dispatch_source_s *dispatch_source_t;
extern const struct dispatch_source_type_s _dispatch_source_type_read;
extern struct dispatch_queue_s _dispatch_main_q;
#define DISPATCH_SOURCE_TYPE_READ (&_dispatch_source_type_read)
#define dispatch_get_main_queue() (&_dispatch_main_q)
dispatch_source_t dispatch_source_create(const struct dispatch_source_type_s *type, uintptr_t handle, uintptr_t mask, struct dispatch_queue_s *queue);
void dispatch_source_set_event_handler_f(dispatch_source_t source, void (*f)(void *context));
void dispatch_resume(dispatch_source_t source);
