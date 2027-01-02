package javax.microedition.lcdui;

import ios.Js;

/** Vùng cắt tính theo tọa độ màn hình: x0,y0 (trong) - x1,y1 (ngoài). */
public class Graphics {
   public static final int HCENTER = 1, VCENTER = 2, LEFT = 4, RIGHT = 8, TOP = 16, BOTTOM = 32, BASELINE = 64;
   private int tx, ty, x0, y0, x1, y1, w, h, color;

   void reset(int w, int h) {
      this.w = w;
      this.h = h;
      tx = ty = x0 = y0 = color = 0;
      x1 = w;
      y1 = h;
   }

   public void setColor(int c) {
      color = c & 0xffffff;
   }

   public void setColor(int r, int g, int b) {
      color = (r & 255) << 16 | (g & 255) << 8 | b & 255;
   }

   public int getColor() {
      return color;
   }

   public void translate(int x, int y) {
      tx += x;
      ty += y;
   }

   public int getTranslateX() {
      return tx;
   }

   public int getTranslateY() {
      return ty;
   }

   private void clip(int a, int b, int c, int d) {
      x0 = Math.max(0, a);
      y0 = Math.max(0, b);
      x1 = Math.max(x0, Math.min(w, c));
      y1 = Math.max(y0, Math.min(h, d));
   }

   public void setClip(int x, int y, int w, int h) {
      clip(x + tx, y + ty, x + tx + w, y + ty + h);
   }

   public void clipRect(int x, int y, int w, int h) {
      clip(Math.max(x0, x + tx), Math.max(y0, y + ty), Math.min(x1, x + tx + w), Math.min(y1, y + ty + h));
   }

   public int getClipX() {
      return x0 - tx;
   }

   public int getClipY() {
      return y0 - ty;
   }

   public int getClipWidth() {
      return x1 - x0;
   }

   public int getClipHeight() {
      return y1 - y0;
   }

   public void fillRect(int x, int y, int w, int h) {
      if (w > 0 && h > 0) {
         Js.fill(x + tx, y + ty, w, h, color, x0, y0, x1, y1);
      }
   }

   public void drawLine(int a, int b, int c, int d) {
      Js.line(a + tx, b + ty, c + tx, d + ty, color, x0, y0, x1, y1);
   }

   public void fillArc(int x, int y, int w, int h, int s, int l) {
      Js.arc(x + tx, y + ty, w, h, s, l, color, x0, y0, x1, y1);
   }

   public void drawImage(Image i, int x, int y, int a) {
      draw(i, 0, 0, i.getWidth(), i.getHeight(), 0, x, y, a);
   }

   public void drawRegion(Image i, int sx, int sy, int w, int h, int t, int x, int y, int a) {
      if (sx < 0 || sy < 0 || w < 0 || h < 0 || sx + w > i.getWidth() || sy + h > i.getHeight() || t < 0 || t > 7) {
         throw new IllegalArgumentException("drawRegion");
      }
      if (w > 0 && h > 0) {
         draw(i, sx, sy, w, h, t, x, y, a);
      }
   }

   private void draw(Image i, int sx, int sy, int w, int h, int t, int x, int y, int a) {
      int dw = t >= 4 ? h : w, dh = t >= 4 ? w : h;
      x += tx;
      y += ty;
      if ((a & HCENTER) != 0) {
         x -= dw / 2;
      } else if ((a & RIGHT) != 0) {
         x -= dw;
      }
      if ((a & VCENTER) != 0) {
         y -= dh / 2;
      } else if ((a & BOTTOM) != 0) {
         y -= dh;
      }
      Js.blit(i.h, sx, sy, w, h, t, x, y, x0, y0, x1, y1);
   }
}
