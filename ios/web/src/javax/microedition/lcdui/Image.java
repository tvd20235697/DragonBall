package javax.microedition.lcdui;

import ios.Js;
import java.io.IOException;
import org.teavm.jso.JSObject;

public class Image {
   final JSObject h;
   private final int w, ht;

   private Image(JSObject h) {
      this.h = h;
      this.w = Js.iw(h);
      this.ht = Js.ih(h);
   }

   public static Image createImage(String n) throws IOException {
      byte[] b = Js.res(n);
      JSObject h = b == null ? null : Js.png(b, 0, b.length);
      if (h == null) {
         throw new IOException("không có ảnh " + n);
      }
      return new Image(h);
   }

   public static Image createImage(byte[] d, int o, int l) {
      if (o < 0 || l < 0 || o + l > d.length) {
         throw new ArrayIndexOutOfBoundsException();
      }
      JSObject h = Js.png(d, o, l);
      if (h == null) {
         throw new IllegalArgumentException("anh hong");
      }
      return new Image(h);
   }

   public static Image createRGBImage(int[] d, int w, int h, boolean alpha) {
      if (w <= 0 || h <= 0) {
         throw new IllegalArgumentException();
      }
      if (d.length < w * h) {
         throw new ArrayIndexOutOfBoundsException();
      }
      return new Image(Js.rgb(d, w, h, alpha));
   }

   public int getWidth() {
      return w;
   }

   public int getHeight() {
      return ht;
   }

   public boolean isMutable() {
      return false;
   }

   public void getRGB(int[] d, int o, int s, int x, int y, int w, int h) {
      if (w <= 0 || h <= 0) {
         return;
      }
      if (x < 0 || y < 0 || x + w > this.w || y + h > this.ht || Math.abs(s) < w) {
         throw new IllegalArgumentException("getRGB");
      }
      if (o < 0 || o + s * (h - 1) + w > d.length) {
         throw new ArrayIndexOutOfBoundsException();
      }
      Js.getRGB(this.h, d, o, s, x, y, w, h);
   }
}
