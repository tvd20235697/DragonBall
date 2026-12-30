package mod;

import java.util.Vector;
import x.*;

/** Tự dùng vật phẩm, thức ăn; lọc đồ, bán Thỏi vàng, mua và mở capsule. */
final class AutoItem {
   static final int[] ID = {381, 382, 383, 384, 385, 764, 379, 663, 664, 665, 666, 667};
   static final String[] NAME = {"Cuồng nộ", "Bổ huyết", "Bổ khí", "Giáp xên", "Ẩn danh", "Khẩu trang", "Máy dò", "Pudding", "Xúc xích", "Kem dâu", "Mì ly", "Sushi"};
   /** Từ đây trở đi là thức ăn, mỗi lúc chỉ có tác dụng một món. */
   static final int FOOD = 7;
   static final boolean[] on = new boolean[ID.length];
   private static final long[] at = new long[ID.length];
   /** Vừa dùng, đang chờ xem có tác dụng không. */
   private static final boolean[] used = new boolean[ID.length];

   /** Integer: ID món được chọn "Auto sử dụng" từ hành trang. */
   static final Vector uses = new Vector();
   private static long useAt;
   private static long junkAt;
   private static long capsuleAt;
   private static int capsules;
   private static int stuck;
   private static long goldAt;

   private static boolean active(int id) {
      xkok t = xs7o.x3u4_xkok((short)id);
      return t != null && (xuq7.x3u4_Z(t.xvkd_S) || xuq7.xvkd_Z(t.xvkd_S));
   }

   static void flip(int k) {
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      if (!on[k] && AutoMod.find(p, ID[k]) < 0) {
         AutoMod.say("Đã hết " + NAME[k]);
         return;
      }
      on[k] = !on[k];
      at[k] = 0L;
      used[k] = false;
      if (on[k] && k >= FOOD) {
         for (int i = FOOD; i < ID.length; i++) {
            on[i] = i == k;
         }
      }
      AutoMod.say("Auto " + NAME[k] + ": " + (on[k] ? "Bật" : "Tắt"));
   }

   static void flipUse(xkok t) {
      Integer id = new Integer(t.x3u4_S);
      boolean off = uses.removeElement(id);
      if (!off) {
         uses.addElement(id);
      }
      AutoMod.say("Auto sử dụng " + t.x3u4_String + ": " + (off ? "Tắt" : "Bật"));
   }

   static void tick(x7cd p, xyhq me, long now) {
      buffs(p, now);
      if (uses.size() > 0 && now - useAt >= 1000L) {
         useAt = now;
         for (int i = uses.size() - 1; i >= 0; i--) {
            int id = ((Integer)uses.elementAt(i)).intValue();
            if (AutoMod.find(p, id) < 0) {
               uses.removeElementAt(i);
               AutoMod.say("Đã hết " + xs7o.x3u4_xkok((short)id).x3u4_String);
            } else {
               AutoMod.use(id);
            }
         }
      }
      if (AutoSet.on[AutoSet.CAPSULE] && now - capsuleAt >= 300L) {
         capsuleAt = now;
         capsule(p);
      }
      if ((AutoSet.on[AutoSet.SELL] || AutoSet.on[AutoSet.DROP]) && now - junkAt >= 1000L) {
         junkAt = now;
         junk(p);
      }
      if (AutoSet.on[AutoSet.GOLD_BAR] && now - goldAt >= 1000L) {
         goldAt = now;
         gold(p);
      }
      if (AutoSet.on[AutoSet.BUY]) {
         buy();
      }
   }

   /** Hết tác dụng thì dùng món mới; dùng rồi mà 4 giây không thấy tác dụng thì dừng để khỏi phí. */
   private static void buffs(x7cd p, long now) {
      for (int k = 0; k < ID.length; k++) {
         if (!on[k]) {
            continue;
         }
         if (active(ID[k])) {
            used[k] = false;
         } else if (now - at[k] >= 4000L) {
            if (used[k]) {
               off(k, NAME[k] + " không có tác dụng lúc này, đã tắt");
            } else if (AutoMod.find(p, ID[k]) < 0) {
               off(k, "Đã hết " + NAME[k]);
            } else {
               at[k] = now;
               used[k] = true;
               AutoMod.use(ID[k]);
            }
         }
      }
   }

   private static void off(int k, String why) {
      on[k] = false;
      used[k] = false;
      AutoMod.say(why);
   }

   private static void capsule(x7cd p) {
      int i = AutoMod.find(p, 380);
      if (i < 0) {
         AutoSet.stop(AutoSet.CAPSULE, "Hết capsule kì bí rồi");
         return;
      }
      int n = p.x004_axe73[i].xvkd_I;
      stuck = n == capsules ? stuck + 1 : 0;
      capsules = n;
      if (stuck > 10) {
         stuck = 0;
         AutoSet.stop(AutoSet.CAPSULE, "Không mở được nữa, hãy xem lại hành trang");
         return;
      }
      AutoMod.use(380);
   }

   /** Đồ trong danh sách lọc, trừ đồ có sao và đồ kích hoạt. */
   private static boolean junk(xe73 x) {
      if (AdminTool.empty(x) || !AutoSet.has(AutoSet.JUNK, x.x3u4_I) || x.x3u4_I(107) > 0 || Store.locks.contains(new Integer(x.x3u4_I))) {
         return false;
      }
      for (int i = 0; i < x.x4qd_I; i++) {
         if (x.x3u4_aI[i] >= 127 && x.x3u4_aI[i] <= 144) {
            return false;
         }
      }
      return true;
   }

   private static void junk(x7cd p) {
      Vector v = new Vector();
      for (int i = 0; i < p.x004_axe73.length; i++) {
         if (junk(p.x004_axe73[i])) {
            v.addElement(p.x004_axe73[i]);
         }
      }
      if (v.size() > 0) {
         CleanPage.act(p, AutoSet.on[AutoSet.SELL] ? CleanPage.C_SELL : CleanPage.C_DROP, AdminBuff.IN_BAG, v);
      }
   }

   private static void gold(x7cd p) {
      if (p.x3u4_J >= AutoSet.num[AutoSet.GOLD_LOW]) {
         return;
      }
      int i = AutoMod.find(p, 457);
      if (i < 0) {
         AutoSet.stop(AutoSet.GOLD_BAR, "Đã hết Thỏi vàng");
         return;
      }
      xe73 x = p.x004_axe73[i];
      int n = (int)Math.min((long)x.xvkd_I, AutoSet.num[AutoSet.GOLD_BARS]);
      long each = CleanPage.price(x) / (long)x.xvkd_I;
      if (n >= x.xvkd_I) {
         p.x004_axe73[i] = xe73.x3u4_xe73();
      } else {
         x.xvkd_I -= n;
      }
      p.x3u4_J = GameMod.capGold(p.x3u4_J + each * (long)n);
      GameMod.money(p);
      AdminBuff.refresh(p);
      AutoMod.say("Đã bán " + n + " Thỏi vàng, được " + Num.brief(each * (long)n) + " vàng");
   }

   private static void buy() {
      int id = (int)AutoSet.num[AutoSet.BUY_ID];
      int[] coins = {0, 1, 3};
      for (int i = 0; i < coins.length; i++) {
         if (BuyDlg.sold(id, coins[i])) {
            AutoSet.stop(AutoSet.BUY, BuyDlg.buy(id, coins[i], (int)AutoSet.num[AutoSet.BUY_COUNT]));
            return;
         }
      }
      AutoSet.stop(AutoSet.BUY, "Hãy mở cửa hàng có bán " + xs7o.x3u4_xkok((short)id).x3u4_String + " rồi chat buy");
   }
}
