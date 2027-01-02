package ios;

import java.io.IOException;
import javax.microedition.io.Datagram;
import javax.microedition.io.UDPDatagramConnection;
import org.teavm.jso.JSObject;

/** datagram://:cổng (nhận và gửi) và datagram://ip:cổng (game chỉ dùng để hỏi IP của máy). */
public final class LanUdp implements UDPDatagramConnection {
   private static final String SCHEME = "datagram://";

   /** null: không mở cổng nào. */
   private final Link link;

   public LanUdp() {
      link = null;
   }

   public LanUdp(int port) {
      link = new Link("udp", "", port);
   }

   private Link link() throws IOException {
      if (link == null) {
         throw new IOException("kết nối này không gửi nhận được");
      }
      return link;
   }

   public String getLocalAddress() {
      return Js.localIp();
   }

   public Datagram newDatagram(int n) {
      return new Packet(new byte[n], n, null);
   }

   public Datagram newDatagram(byte[] b, int n, String a) {
      return new Packet(b, n, a);
   }

   public void receive(Datagram d) throws IOException {
      JSObject got = link().packet();
      byte[] b = Js.netBytes(got);
      Packet p = (Packet)d;
      p.length = Math.min(b.length, p.data.length);
      System.arraycopy(b, 0, p.data, 0, p.length);
      p.address = SCHEME + Js.netFrom(got);
   }

   public void send(Datagram d) throws IOException {
      Packet p = (Packet)d;
      byte[] b = new byte[p.length];
      System.arraycopy(p.data, 0, b, 0, b.length);
      int colon = p.address.lastIndexOf(':');
      link().sendTo(p.address.substring(SCHEME.length(), colon), Integer.parseInt(p.address.substring(colon + 1)), b);
   }

   public void close() {
      if (link != null) {
         link.close();
      }
   }

   private static final class Packet implements Datagram {
      final byte[] data;
      int length;
      String address;

      Packet(byte[] data, int length, String address) {
         this.data = data;
         this.length = length;
         this.address = address;
      }

      public String getAddress() {
         return address;
      }

      public byte[] getData() {
         return data;
      }

      public int getLength() {
         return length;
      }

      public int getOffset() {
         return 0;
      }
   }
}
