package javax.microedition.io.file;

public interface FileConnection extends javax.microedition.io.StreamConnection {
   void create() throws java.io.IOException;

   void delete() throws java.io.IOException;

   boolean exists();
}
