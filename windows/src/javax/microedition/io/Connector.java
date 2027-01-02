package javax.microedition.io;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;

/**
 * Thay Connector của freej2me_plus (bản đó không có socket). Chỉ có thứ game cần khi chơi chung:
 * TCP socket://, máy chủ socket://:cổng, UDP datagram://. HTTP thì báo không có, game tự dùng giờ của máy.
 */
public class Connector {
    public static final int READ = 1, WRITE = 2, READ_WRITE = 3;
    /** IP mà máy khác dùng để vào; game hiện ở "Thông tin máy chủ" và dùng để chặn tự nối vào mình. */
    private static final String IP = System.getProperty("nro.ip", "");

    public static Connection open(String name) throws IOException {
        return open(name, READ_WRITE, false);
    }

    public static Connection open(String name, int mode) throws IOException {
        return open(name, mode, false);
    }

    public static Connection open(String name, int mode, boolean timeouts) throws IOException {
        boolean udp = name.startsWith("datagram://");
        if (!udp && !name.startsWith("socket://")) throw new ConnectionNotFoundException("khong ho tro " + name);
        String rest = name.substring(name.indexOf("//") + 2);
        int cut = rest.lastIndexOf(':');
        String host = rest.substring(0, cut);
        int port = Integer.parseInt(rest.substring(cut + 1));
        if (udp) return new Udp(host.isEmpty() ? new DatagramSocket(port) : new DatagramSocket());
        if (host.isEmpty()) return new MayChu(new ServerSocket(port));
        Socket s = new Socket();
        try {
            s.connect(new InetSocketAddress(host, port), 8000);
        } catch (IOException e) {
            s.close();
            throw e;
        }
        return new Tcp(s);
    }

    public static InputStream openInputStream(String name) throws IOException {
        return openDataInputStream(name);
    }

    public static OutputStream openOutputStream(String name) throws IOException {
        return openDataOutputStream(name);
    }

    public static DataInputStream openDataInputStream(String name) throws IOException {
        return ((Tcp) open(name)).openDataInputStream();
    }

    public static DataOutputStream openDataOutputStream(String name) throws IOException {
        return ((Tcp) open(name)).openDataOutputStream();
    }

    private static final class MayChu implements ServerSocketConnection {
        private final ServerSocket s;

        MayChu(ServerSocket s) {
            this.s = s;
            System.out.println("[mang] mo cong " + s.getLocalPort());
        }

        public StreamConnection acceptAndOpen() {
            try {
                return new Tcp(s.accept());
            } catch (IOException e) {
                throw Connector.<RuntimeException>nem(e);
            }
        }

        public String getLocalAddress() {
            return IP;
        }

        public int getLocalPort() {
            return s.getLocalPort();
        }

        public void close() {
            dong(s);
        }
    }

    private static final class Tcp implements SocketConnection {
        private final Socket s;

        Tcp(Socket s) throws IOException {
            this.s = s;
            s.setTcpNoDelay(true);
            s.setKeepAlive(true);
            System.out.println("[mang] noi voi " + s.getRemoteSocketAddress());
        }

        public String getAddress() {
            return s.getInetAddress().getHostAddress();
        }

        public String getLocalAddress() {
            return IP;
        }

        public int getLocalPort() {
            return s.getLocalPort();
        }

        public int getPort() {
            return s.getPort();
        }

        public int getSocketOption(byte option) {
            return -1;
        }

        public void setSocketOption(byte option, int value) {}

        public InputStream openInputStream() {
            return openDataInputStream();
        }

        public DataInputStream openDataInputStream() {
            try {
                return new DataInputStream(s.getInputStream());
            } catch (IOException e) {
                throw Connector.<RuntimeException>nem(e);
            }
        }

        public OutputStream openOutputStream() {
            return openDataOutputStream();
        }

        public DataOutputStream openDataOutputStream() {
            try {
                return new DataOutputStream(s.getOutputStream());
            } catch (IOException e) {
                throw Connector.<RuntimeException>nem(e);
            }
        }

        public void close() {
            dong(s);
        }
    }

    private static final class Udp implements UDPDatagramConnection {
        private final DatagramSocket s;

        Udp(DatagramSocket s) {
            this.s = s;
        }

        public String getLocalAddress() {
            return IP;
        }

        public int getLocalPort() {
            return s.getLocalPort();
        }

        public int getMaximumLength() {
            return 1400;
        }

        public int getNominalLength() {
            return 512;
        }

        public Datagram newDatagram(int size) {
            return new Goi(new byte[size], size, null);
        }

        public Datagram newDatagram(int size, String addr) {
            return new Goi(new byte[size], size, addr);
        }

        public Datagram newDatagram(byte[] buf, int size) {
            return new Goi(buf, size, null);
        }

        public Datagram newDatagram(byte[] buf, int size, String addr) {
            return new Goi(buf, size, addr);
        }

        public void receive(Datagram d) {
            Goi g = (Goi) d;
            DatagramPacket p = new DatagramPacket(g.data, g.data.length);
            try {
                s.receive(p);
            } catch (IOException e) {
                throw Connector.<RuntimeException>nem(e);
            }
            g.setData(g.data, 0, p.getLength());
            g.addr = "datagram://" + p.getAddress().getHostAddress() + ":" + p.getPort();
        }

        public void send(Datagram d) {
            Goi g = (Goi) d;
            String a = g.addr.substring(11);
            int cut = a.lastIndexOf(':');
            try {
                s.send(new DatagramPacket(g.data, g.off, g.len,
                        InetAddress.getByName(a.substring(0, cut)), Integer.parseInt(a.substring(cut + 1))));
            } catch (IOException e) {
                throw Connector.<RuntimeException>nem(e);
            }
        }

        public void close() {
            s.close();
        }
    }

    private static void dong(java.io.Closeable c) {
        try {
            c.close();
        } catch (IOException ignored) {
        }
    }

    /** Giao diện của freej2me_plus thiếu "throws IOException", game thì chờ đúng IOException. */
    @SuppressWarnings("unchecked")
    private static <T extends Throwable> T nem(Throwable t) throws T {
        throw (T) t;
    }

    /** Gói UDP; game chỉ dùng getData/getOffset/getLength/getAddress. */
    private static final class Goi extends DataInputStream implements Datagram {
        byte[] data;
        int off, len;
        String addr;
        private final ByteArrayOutputStream bytes = new ByteArrayOutputStream();
        private final DataOutputStream out = new DataOutputStream(bytes);

        Goi(byte[] data, int len, String addr) {
            super(new ByteArrayInputStream(data, 0, len));
            this.data = data;
            this.len = len;
            this.addr = addr;
        }

        public String getAddress() {
            return addr;
        }

        public byte[] getData() {
            return data;
        }

        public int getLength() {
            return len;
        }

        public int getOffset() {
            return off;
        }

        public void reset() {
            bytes.reset();
            off = len = 0;
        }

        public void setAddress(Datagram d) {
            addr = d.getAddress();
        }

        public void setAddress(String a) {
            addr = a;
        }

        public void setData(byte[] b, int o, int l) {
            data = b;
            off = o;
            len = l;
            in = new ByteArrayInputStream(b, o, l);
        }

        public void setLength(int l) {
            len = l;
        }

        private void ghi() {
            data = bytes.toByteArray();
            off = 0;
            len = data.length;
        }

        public void write(int v) throws IOException { out.write(v); ghi(); }
        public void write(byte[] b) throws IOException { out.write(b); ghi(); }
        public void write(byte[] b, int o, int l) throws IOException { out.write(b, o, l); ghi(); }
        public void writeBoolean(boolean v) throws IOException { out.writeBoolean(v); ghi(); }
        public void writeByte(int v) throws IOException { out.writeByte(v); ghi(); }
        public void writeShort(int v) throws IOException { out.writeShort(v); ghi(); }
        public void writeChar(int v) throws IOException { out.writeChar(v); ghi(); }
        public void writeInt(int v) throws IOException { out.writeInt(v); ghi(); }
        public void writeLong(long v) throws IOException { out.writeLong(v); ghi(); }
        public void writeFloat(float v) throws IOException { out.writeFloat(v); ghi(); }
        public void writeDouble(double v) throws IOException { out.writeDouble(v); ghi(); }
        public void writeBytes(String v) throws IOException { out.writeBytes(v); ghi(); }
        public void writeChars(String v) throws IOException { out.writeChars(v); ghi(); }
        public void writeUTF(String v) throws IOException { out.writeUTF(v); ghi(); }
    }
}
