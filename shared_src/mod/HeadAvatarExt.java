package mod;

import javax.microedition.lcdui.Image;
import x.*;

/**
 * Thay thế avatar góc trên trái trong bảng Hành Trang cho một số cải trang
 * dùng ảnh chân dung riêng thay vì frame 0 của head part.
 */
public final class HeadAvatarExt {
   private static Image img15904;
   private static boolean tried15904;

   private HeadAvatarExt() {}

   public static boolean drawLocal(xrin g, xyhq c, int cx, int by) {
      if (draw(g, c, cx, by)) return true;
      try {
         xyhq me = xyhq.x3u4_xyhq();
         if (me == null || c == null || xash.x3u4_I(c) != xash.x3u4_I(me)
               || me.xyhq_axo5j == null) return false;
         for (int i = 0; i < me.xyhq_axo5j.length; i++) {
            xo5j worn = me.xyhq_axo5j[i];
            xkok tpl = worn == null ? null : worn.x3u4_xkok;
            if (tpl != null && tpl.x3u4_B == 5 && tpl.xvkd_S > 0) {
               xbci.x3u4_V(g, tpl.xvkd_S, cx, by - 19, 0, 3);
               return true;
            }
         }
      } catch (Throwable ignored) {
      }
      return false;
   }

   public static boolean draw(xrin g, xyhq c, int cx, int by) {
      if (g == null || c == null) {
         return false;
      }
      try {
         int head = xash.x3u4_I(c);
         if (head != 2309 && head != 1853) {
            return false;
         }
         Image im = load15904();
         if (im == null) {
            return false;
         }
         int zoom = Math.max(1, xrin.x3u4_I);
         // xrin scales draw coordinates itself; image dimensions are physical pixels.
         int w = im.getWidth() / zoom;
         int h = im.getHeight() / zoom;
         g.x3u4_V(im, cx - w / 2, by - h + 4, 0);
         return true;
      } catch (Throwable ignored) {
         return false;
      }
   }

   private static Image load15904() {
      if (tried15904) {
         return img15904;
      }
      tried15904 = true;
      try {
         int z = xrin.x3u4_I;
         if (z >= 3) {
            Image raw = Image.createImage("/x3/head_avatar/15904.png");
            if (raw != null) {
               img15904 = raw;
               return img15904;
            }
         }
         Image raw = Image.createImage("/x1/head_avatar/15904.png");
         if (raw != null) {
            img15904 = raw;
         }
      } catch (Throwable ignored) {
      }
      return img15904;
   }
}
