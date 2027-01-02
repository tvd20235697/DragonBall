package javax.microedition.io;

/** Bản đầy đủ của J2ME còn có DataInput và DataOutput; game không dùng tới. */
public interface Datagram {
   String getAddress();

   byte[] getData();

   int getLength();

   int getOffset();
}
