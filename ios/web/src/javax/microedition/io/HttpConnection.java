package javax.microedition.io;

public interface HttpConnection extends ContentConnection {
   long getDate() throws java.io.IOException;

   String getHeaderField(String n) throws java.io.IOException;

   int getResponseCode() throws java.io.IOException;

   void setRequestMethod(String m) throws java.io.IOException;

   void setRequestProperty(String k, String v) throws java.io.IOException;
}
