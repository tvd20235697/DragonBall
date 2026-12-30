package mod;

import x.*;

/** Ép sao, pha lê hóa, nhập ngọc rồng tự động: bấm Nâng cấp thì hỏi làm một lần hay làm tới khi xong. */
public final class AutoLab {
   private static final int GEM = 500;
   private static final int CRYSTAL = 501;
   private static final int BALLS = 513;
   private static final int SLOTS = 107;

   /** Ô trong hành trang đang làm, null = không chạy. */
   private static int[] work;
   private static int[] waiting;
   private static boolean once;
   private static int done;
   private static long at;
   private static long began;

   private static String title() {
      return xv9c.x3u4_I == GEM ? "Ép sao" : (xv9c.x3u4_I == CRYSTAL ? "Pha lê hóa" : "Nhập ngọc rồng");
   }

   /** Đầu hàm hỏi xác nhận nâng cấp của game. True = menu mod đã lo. */
   public static boolean ask(int[] slots) {
      if (once || xv9c.x3u4_I != GEM && xv9c.x3u4_I != CRYSTAL && xv9c.x3u4_I != BALLS) {
         return false;
      }
      x7cd p = AdminBuff.now();
      if (p == null || xv9c.x3u4_String(p, slots) != null) {
         return false;
      }
      work = null;
      waiting = slots;
      xfi1 v = new xfi1("");
      v.x3u4_V(AutoMenu.item("Thường", AutoMenu.LAB_ONCE, null));
      v.x3u4_V(AutoMenu.item(xv9c.x3u4_I == CRYSTAL ? "Pha lê hóa\ntới " + AutoSet.num[AutoSet.STARS] + " sao" : title() + "\nauto", AutoMenu.LAB_AUTO, null));
      AutoMenu.show(v);
      return true;
   }

   static void one() {
      once = true;
      xv9c.x3u4_V(waiting);
      once = false;
   }

   static void start() {
      work = waiting;
      done = 0;
      at = 0L;
      began = x92o.x3u4_J();
      AutoMod.say(title() + " auto: Bật, chạm màn hình để dừng");
   }

   static boolean running() {
      return work != null;
   }

   private static void end(String why) {
      work = null;
      AutoMod.say(title() + " auto xong " + done + " lần. " + why);
   }

   private static int stars(x7cd p) {
      for (int i = 0; i < work.length; i++) {
         xe73 x = p.x004_axe73[work[i]];
         if (!AdminTool.empty(x) && x.x3u4_I(SLOTS) > 0) {
            return x.x3u4_I(SLOTS);
         }
      }
      return 0;
   }

   static void tick(x7cd p, long now) {
      if (work == null) {
         return;
      }
      if (xjcx.x1oh_Z && x92o.x3u4_J() - began > 500L) {
         end("Đã dừng");
         return;
      }
      if (xv9c.x3u4_Z || now - at < 300L) {
         return;
      }
      if (!xjcx.x3u4_x9jw.x3u4_Z) {
         end("Đã đóng bảng");
         return;
      }
      if (xv9c.x3u4_I == CRYSTAL && stars(p) >= (int)AutoSet.num[AutoSet.STARS]) {
         end("Đã đủ " + stars(p) + " sao");
         return;
      }
      String why = xv9c.x3u4_String(p, work);
      if (why != null) {
         end(why);
         return;
      }
      at = now;
      done++;
      xv9c.xyhq_aI = work;
      // Làm liên tục nên bỏ hoạt cảnh, không thì mỗi lần mất chừng 5 giây và che cả màn hình
      x9jw bag = xjcx.xvkd_x9jw;
      xv9c.x9xs_V();
      xjcx.x3u4_x9jw.x3u4_B = -1;
      xjcx.x3u4_x9jw.x652_Z = true;
      xjcx.xvkd_x9jw = bag;
   }
}
