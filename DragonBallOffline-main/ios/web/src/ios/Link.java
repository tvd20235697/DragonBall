package ios;

import java.io.IOException;
import org.teavm.jso.JSObject;

/** Một socket của app (www/net.js). Luồng nào gọi hàm chờ thì ngủ tới khi app báo có tin mới. */
final class Link {
   private final JSObject js;

   /** what: listen, connect, udp (xem shell/net.h). */
   Link(String what, String host, int port) {
      js = Js.netOpen(what, host, port, waker());
   }

   /** Máy khác vừa nối vào máy chủ này. */
   private Link(JSObject accepted) {
      js = accepted;
      Js.netWake(js, waker());
   }

   private Js.Wake waker() {
      return new Js.Wake() {
         public void wake() {
            // JS gọi thẳng vào đây thì không được phép ngủ, nên đánh thức từ một luồng Java
            new Thread(new Runnable() {
               public void run() {
                  synchronized (Link.this) {
                     Link.this.notifyAll();
                  }
               }
            }).start();
         }
      };
   }

   private void sleep() throws IOException {
      try {
         wait();
      } catch (InterruptedException e) {
         throw new IOException("đã dừng");
      }
   }

   void check() throws IOException {
      String error = Js.netError(js);
      if (error.length() > 0) {
         throw new IOException(error);
      }
   }

   /** Chờ mở xong; không mở được thì báo lỗi. */
   synchronized void awaitOpen() throws IOException {
      while (Js.netOpening(js)) {
         sleep();
      }
      check();
   }

   /** Chờ có đủ n byte (TCP), n gói (UDP) hoặc n máy nối vào (máy chủ). */
   synchronized void await(int n) throws IOException {
      while (Js.netSize(js) < n) {
         check();
         sleep();
      }
   }

   int size() {
      return Js.netSize(js);
   }

   byte[] read(int n) {
      return Js.netRead(js, n);
   }

   JSObject packet() throws IOException {
      await(1);
      return Js.netTake(js);
   }

   Link accept() throws IOException {
      await(1);
      return new Link(Js.netTake(js));
   }

   void send(byte[] b) throws IOException {
      check();
      Js.netSend(js, b);
   }

   void sendTo(String host, int port, byte[] b) throws IOException {
      check();
      Js.netSendTo(js, host, port, b);
   }

   String host() {
      return Js.netHost(js);
   }

   void close() {
      Js.netClose(js);
   }
}
