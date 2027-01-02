package ios;

import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import javax.microedition.io.SocketConnection;

/** socket://ip:cổng */
public final class LanSocket implements SocketConnection {
   private final Link link;

   public LanSocket(String host, int port) {
      this(new Link("connect", host, port));
   }

   LanSocket(Link link) {
      this.link = link;
   }

   /** Luồng đọc của game gọi hàm này trước khi đọc n byte, xem Rt.readFully. */
   static void await(DataInputStream in, int n) throws IOException {
      if (in instanceof Input) {
         ((Input)in).link.await(n);
      }
   }

   private static final class Input extends DataInputStream {
      final Link link;

      Input(Link link) {
         super(new Received(link));
         this.link = link;
      }
   }

   /** Chỉ đọc phần đã nhận, không bao giờ ngủ. */
   private static final class Received extends InputStream {
      private final Link link;

      Received(Link link) {
         this.link = link;
      }

      public int available() {
         return link.size();
      }

      public int read() throws IOException {
         return ready() ? link.read(1)[0] & 0xff : -1;
      }

      public int read(byte[] b, int o, int l) throws IOException {
         if (l == 0) {
            return 0;
         }
         if (!ready()) {
            return -1;
         }
         byte[] got = link.read(Math.min(l, link.size()));
         System.arraycopy(got, 0, b, o, got.length);
         return got.length;
      }

      private boolean ready() throws IOException {
         if (link.size() == 0) {
            link.check();
            throw new IOException("đọc khi chưa có dữ liệu");
         }
         return true;
      }
   }

   /** Gom lại, tới flush mới gửi đi một lần. */
   private static final class Output extends ByteArrayOutputStream {
      private final Link link;

      Output(Link link) {
         this.link = link;
      }

      public void flush() throws IOException {
         if (count > 0) {
            link.send(toByteArray());
            reset();
         }
      }

      public void close() throws IOException {
         flush();
      }
   }

   public DataInputStream openDataInputStream() throws IOException {
      link.awaitOpen();
      return new Input(link);
   }

   public InputStream openInputStream() throws IOException {
      return openDataInputStream();
   }

   public DataOutputStream openDataOutputStream() throws IOException {
      return new DataOutputStream(new Output(link));
   }

   public OutputStream openOutputStream() throws IOException {
      return openDataOutputStream();
   }

   public String getAddress() {
      return link.host();
   }

   public String getLocalAddress() {
      return Js.localIp();
   }

   public void close() {
      link.close();
   }
}
