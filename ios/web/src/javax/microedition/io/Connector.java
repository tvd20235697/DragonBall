package javax.microedition.io;

import ios.LanServer;
import ios.LanSocket;
import ios.LanUdp;

/** Chỉ có mạng LAN (socket và datagram tới IP). Còn lại, kể cả http và file, đều báo không có. */
public class Connector {
   public static final int READ = 1, WRITE = 2, READ_WRITE = 3;

   public static Connection open(String n, int mode) throws java.io.IOException {
      int scheme = n.indexOf("://"), colon = n.lastIndexOf(':');
      if (scheme > 0 && colon > scheme) {
         String kind = n.substring(0, scheme), host = n.substring(scheme + 3, colon);
         int port = port(n.substring(colon + 1));
         if (port > 0 && (host.length() == 0 || isIp(host))) {
            // Hàm này không chờ: game gọi cả từ luồng vẽ. Lỗi mở socket báo ở lần dùng đầu tiên
            if (kind.equals("socket")) {
               return host.length() == 0 ? (Connection)new LanServer(port) : new LanSocket(host, port);
            }
            if (kind.equals("datagram")) {
               return host.length() == 0 ? new LanUdp(port) : new LanUdp();
            }
         }
      }
      throw new ConnectionNotFoundException(n);
   }

   public static Connection open(String n, int mode, boolean t) throws java.io.IOException {
      return open(n, mode);
   }

   private static int port(String s) {
      try {
         return Integer.parseInt(s);
      } catch (NumberFormatException e) {
         return -1;
      }
   }

   private static boolean isIp(String s) {
      for (int i = 0; i < s.length(); i++) {
         char c = s.charAt(i);
         if (c != '.' && (c < '0' || c > '9')) {
            return false;
         }
      }
      return true;
   }
}
