package ios;

import java.io.IOException;
import javax.microedition.io.ServerSocketConnection;
import javax.microedition.io.StreamConnection;

/** socket://:cổng */
public final class LanServer implements ServerSocketConnection {
   private final Link link;
   private final int port;

   public LanServer(int port) {
      this.port = port;
      link = new Link("listen", "", port);
   }

   public StreamConnection acceptAndOpen() throws IOException {
      return new LanSocket(link.accept());
   }

   public String getLocalAddress() {
      return Js.localIp();
   }

   /** Game hỏi cổng ngay sau khi mở: chờ ở đây để báo được lỗi không mở được cổng. */
   public int getLocalPort() throws IOException {
      link.awaitOpen();
      return port;
   }

   public void close() {
      link.close();
   }
}
