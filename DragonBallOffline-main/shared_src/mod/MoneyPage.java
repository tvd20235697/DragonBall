package mod;

import x.*;

/** Thêm vàng, ngọc và TNSM bằng số tùy ý. */
public final class MoneyPage extends Page {
   static final long MAX_TN = 100000000000L;
   private static final int[] ICONS = {457, 77, 401, 671};
   private int typing;

   public String title() {
      return "VÀNG, NGỌC, TNSM";
   }

   public int size() {
      return 4;
   }

   public int icon(int i) {
      return ICONS[i];
   }

   public String name(int i) {
      switch (i) {
         case 0: return "Thêm vàng";
         case 1: return "Thêm ngọc";
         case 2: return "Cộng TNSM cho bạn";
         default: return "Cộng TNSM cho đệ tử";
      }
   }

   public String note(int i) {
      x7cd p = AdminBuff.player;
      switch (i) {
         case 0: return "Đang có " + Num.brief(p.x3u4_J) + ", tối đa 200 tỷ";
         case 1: return "Đang có " + Num.brief((long)p.x4qd_I);
         case 2: return "SM " + Num.brief(p.x4qd_J) + ", TN " + Num.brief(p.xz82_J);
         default: return p.x5p9_Z ? "SM " + Num.brief(p.xwro_J) + ", TN " + Num.brief(p.x9jw_J) : "Chưa có đệ tử";
      }
   }

   public String side(int i) {
      return i < 2 ? "Đầy" : null;
   }

   public void press(int i, boolean side) {
      if (side) {
         this.add(i, Long.MAX_VALUE);
         return;
      }
      if (i == 3 && !AdminBuff.player.x5p9_Z) {
         BuffScr.note("Bạn chưa có đệ tử");
         return;
      }
      this.typing = i;
      BuffScr.askText(this.name(i) + ", vd: 500k, 20tr, 5ty", "");
   }

   public void typed(String s) {
      long v = AdminBuff.parseLong(s, -1L, GameMod.GOLD_MAX);
      if (v <= 0L) {
         BuffScr.note("Số chưa đúng, ví dụ: 500k, 20tr, 5ty");
      } else {
         this.add(this.typing, v);
      }
   }

   private void add(int i, long v) {
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      if (i == 2) {
         xc6c.x3u4_V(p, Math.min(v, MAX_TN));
         return;
      }
      if (i == 3) {
         xg8h.xvkd_V(Math.min(v, MAX_TN));
         return;
      }
      long max = i == 0 ? GameMod.GOLD_MAX : (long)AdminBuff.MAX_MONEY;
      long old = i == 0 ? p.x3u4_J : (long)p.x4qd_I;
      long now = v > max - old ? Math.max(old, max) : old + v;
      if (i == 0) {
         p.x3u4_J = now;
      } else {
         p.x4qd_I = (int)now;
      }
      GameMod.money(p);
      AdminBuff.save();
      String n = i == 0 ? " vàng" : " ngọc";
      BuffScr.note(now == old ? "Đã đầy" + n : "Đã thêm " + Num.brief(now - old) + n + ", đang có " + Num.brief(now));
   }
}
