package ios;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/** Thay cho các hàm Java không có hoặc khác khi chạy bằng TeaVM; IosBuild đổi lời gọi trong game sang đây. */
public final class Rt {
   private Rt() {
   }

   /** Game chỉ dùng tên lớp để làm khóa hoặc đọc tài nguyên. */
   public static Class forName(String n) {
      return Object.class;
   }

   public static InputStream res(Class c, String n) {
      byte[] b = n == null ? null : Js.res(n);
      return b == null ? null : new ByteArrayInputStream(b);
   }

   /** Luồng của TeaVM chỉ nhường nhau khi ngủ, nên chờ = ngủ ngắn rồi kiểm tra lại (nơi gọi đều lặp lại điều kiện). */
   public static void await(Object o) throws InterruptedException {
      Thread.sleep(15L);
   }

   public static void wake(Object o) {
   }

   public static String prop(String k) {
      if ("microedition.encoding".equals(k)) {
         return "UTF-8";
      }
      return "microedition.platform".equals(k) ? "iOS" : null;
   }

   private static final int SIDE = Js.side();

   /** Lề hai bên màn hình cho các bảng, đơn vị của game. */
   public static int side() {
      return SIDE;
   }

   /** X của bảng khi chưa dời; position: 0 = bảng trái, 1 = bảng phải. */
   public static int unshifted(int x, int position) {
      return position == 1 ? x + SIDE : x - SIDE;
   }

   public static int threads() {
      return 1;
   }

   public static long freeMemory(Runtime r) {
      return 64000000L + (System.currentTimeMillis() & 0xffffL);
   }

   public static long totalMemory(Runtime r) {
      return 128000000L;
   }

   public static void gc() {
   }
}
