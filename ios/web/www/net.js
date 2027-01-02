'use strict';
/**
 * Mạng LAN. App mở socket thật (shell/net.c) và báo tin về qua sys.netEvent; file này giữ dữ liệu đã nhận
 * cho tới khi Java lấy (ios/web/src/ios/Link.java). Thử bằng trình duyệt thì không có mạng.
 */
(function () {
  const { sys } = NRO;
  /** Số lỗi errno của iOS và macOS -> câu báo cho người chơi. */
  const ERRORS = {
    0: 'máy bên kia đã ngắt',
    48: 'cổng đang được app khác dùng',
    51: 'máy này chưa vào mạng',
    54: 'máy bên kia đã ngắt',
    55: 'mạng quá chậm',
    60: 'máy chủ không trả lời, hãy kiểm tra IP',
    61: 'máy chủ chưa mở',
    65: 'không tới được máy đó. Hai máy phải chung Wi-Fi, và app phải được bật quyền Mạng cục bộ trong Cài đặt',
  };
  /** Gói UDP là vị trí nhân vật: game chưa kịp đọc thì bỏ gói cũ, giữ gói mới. */
  const MAX_PACKETS = 256;
  /** TCP không được bỏ dữ liệu, nên chờ quá chừng này byte thì ngắt (bằng MAX_PENDING của net.c). */
  const MAX_BYTES = 1 << 20;
  const links = new Map();
  let lastId = 0;

  const command = (what, id, more) => sys.post({ op: 'net', do: what, id, ...more });

  function add(id, host, wake) {
    const link = { id, host, wake, state: 'opening', error: '', items: [], size: 0 };
    links.set(id, link);
    return link;
  }

  function end(link, error) {
    if (!links.delete(link.id)) return;
    link.state = 'closed';
    link.error = error;
    link.wake();
  }

  function push(link, item, size) {
    link.items.push(item);
    link.size += size;
    link.wake();
  }

  const events = {
    open(link) {
      link.state = 'open';
      link.wake();
    },
    accept(link, info) {
      const [id, ip] = info.split(' ');
      const child = add(Number(id), ip, () => {});
      child.state = 'open';
      push(link, child, 1);
    },
    data(link, info, bytes) {
      if (link.size + bytes.length > MAX_BYTES) {
        command('close', link.id);
        end(link, ERRORS[55]);
        return;
      }
      push(link, bytes, bytes.length);
    },
    packet(link, info, bytes) {
      if (link.size >= MAX_PACKETS) {
        link.items.shift();
        link.size--;
      }
      push(link, { from: info, bytes }, 1);
    },
    close(link, info) {
      end(link, ERRORS[info] || 'lỗi mạng ' + info);
    },
  };

  /** App gọi. Socket đã đóng thì có thể còn vài tin tới muộn, bỏ qua. */
  sys.netEvent = function (id, what, info, base64) {
    const link = links.get(id);
    if (link) events[what](link, info, sys.decode(base64));
  };

  // ---------- Java gọi ----------
  /** what: listen, connect, udp. wake() được gọi mỗi khi socket có tin mới. */
  NRO.netOpen = function (what, host, port, wake) {
    const link = add(++lastId, host, wake);
    if (sys.native) command(what, link.id, { host, port });
    else end(link, 'trình duyệt không có mạng LAN');
    return link;
  };
  /** Đang mở máy chủ hoặc đang nối vào máy khác. */
  NRO.netActive = () => links.size > 0;
  NRO.netWake = (link, wake) => { link.wake = wake; };
  NRO.netOpening = (link) => link.state === 'opening';
  /** Câu báo lỗi nếu socket đã đóng, chưa đóng thì là chuỗi rỗng. */
  NRO.netError = (link) => link.error;
  NRO.netHost = (link) => link.host;
  /** Đang chờ Java lấy: số byte (TCP), số gói (UDP) hoặc số máy vừa nối vào (máy chủ). */
  NRO.netSize = (link) => link.size;

  /** Lấy đúng count byte của TCP; chỉ gọi khi netSize đã đủ. */
  NRO.netRead = function (link, count) {
    const out = new Int8Array(count);
    link.size -= count;
    for (let at = 0; at < count;) {
      const first = link.items[0], part = first.subarray(0, count - at);
      out.set(part, at);
      at += part.length;
      if (part.length === first.length) link.items.shift();
      else link.items[0] = first.subarray(part.length);
    }
    return out;
  };
  /** Lấy một gói UDP {from, bytes} hoặc một máy vừa nối vào. */
  NRO.netTake = function (link) {
    link.size--;
    return link.items.shift();
  };
  NRO.netFrom = (packet) => packet.from;
  NRO.netBytes = (packet) => packet.bytes;

  NRO.netSend = (link, bytes) => command('send', link.id, { v: sys.encode(bytes) });
  NRO.netSendTo = (link, host, port, bytes) => command('sendto', link.id, { host, port, v: sys.encode(bytes) });
  NRO.netClose = function (link) {
    if (link.state === 'closed') return;
    command('close', link.id);
    end(link, 'đã đóng');
  };

  /** Hỏi app ngay lúc cần (đồng bộ), vì máy có thể vừa đổi Wi-Fi. */
  NRO.localIp = function () {
    if (!sys.native) return '';
    const request = new XMLHttpRequest();
    request.open('GET', 'ip.txt', false);
    request.send();
    return request.responseText;
  };

  // Trang vừa mở lại: đóng các socket của lần trước
  command('reset', 0);
})();
