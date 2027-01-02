// Socket thật cho chơi mạng LAN (net.c), dùng chung cho app iOS và macOS. Chỉ gọi từ luồng chính.
#include <stddef.h>

/**
 * Lệnh từ ios/web/www/net.js, id do JS đặt:
 *   listen (port), connect (host, port), udp (port), send (data), sendto (host, port, data), close, reset (đóng tất cả).
 */
void netCommand(const char *what, int id, const char *host, int port, const void *data, size_t size);

/** IPv4 của máy này trong mạng LAN, "" nếu không có mạng. */
const char *netLocalIp(void);

/**
 * App tự viết hàm này để báo lại cho JS (sys.netEvent):
 *   open (nối xong / đã mở cổng), accept (info: "<id mới> <ip>"), data (TCP), packet (info: "<ip>:<cổng>"), close (info: số lỗi errno).
 * info chỉ gồm số, dấu chấm, hai chấm và dấu cách.
 */
void netEvent(int id, const char *what, const char *info, const void *data, size_t size);
