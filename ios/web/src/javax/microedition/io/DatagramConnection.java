package javax.microedition.io;

public interface DatagramConnection extends Connection {
   Datagram newDatagram(int n) throws java.io.IOException;

   Datagram newDatagram(byte[] b, int n, String a) throws java.io.IOException;

   void receive(Datagram d) throws java.io.IOException;

   void send(Datagram d) throws java.io.IOException;
}
