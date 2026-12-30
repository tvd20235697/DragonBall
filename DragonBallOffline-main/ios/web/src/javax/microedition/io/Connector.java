package javax.microedition.io;

/** Bản iOS chưa có mạng và file: mọi kết nối đều báo không có, game tự chạy offline. */
public class Connector {
   public static final int READ = 1, WRITE = 2, READ_WRITE = 3;

   public static Connection open(String n, int mode) throws java.io.IOException {
      throw new ConnectionNotFoundException(n);
   }

   public static Connection open(String n, int mode, boolean t) throws java.io.IOException {
      throw new ConnectionNotFoundException(n);
   }
}
