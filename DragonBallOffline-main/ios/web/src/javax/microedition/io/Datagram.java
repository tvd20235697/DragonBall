package javax.microedition.io;

public interface Datagram extends java.io.DataInput, java.io.DataOutput {
   String getAddress();

   byte[] getData();

   int getLength();

   int getOffset();
}
