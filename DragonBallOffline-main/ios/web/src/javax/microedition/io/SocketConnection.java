package javax.microedition.io;

public interface SocketConnection extends StreamConnection {
   String getAddress() throws java.io.IOException;

   String getLocalAddress() throws java.io.IOException;
}
