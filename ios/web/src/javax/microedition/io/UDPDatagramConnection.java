package javax.microedition.io;

public interface UDPDatagramConnection extends DatagramConnection {
   String getLocalAddress() throws java.io.IOException;
}
