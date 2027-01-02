package mod;

import x.*;

/** Chỉnh sửa luật chơi, gọi từ các điểm móc trong game (xem tools/shared/patch_game.py). */
public final class GameMod {
   /** Trần vàng của bản này. */
   public static final long GOLD_MAX = 200000000000L;
   /** Không để một con quái rơi quá nhiều món, tránh giật máy. */
   private static final int DROP_CAP = 10;

   static long capGold(long v) {
      return v > GOLD_MAX ? GOLD_MAX : (v < 0L ? 0L : v);
   }

   // ---------------------------------------------------------------- TNSM

   private static long mul(long v, int k) {
      return v <= 0L || k <= 1 ? v : (v > Long.MAX_VALUE / 8L / (long)k ? Long.MAX_VALUE / 8L : v * (long)k);
   }

   static int petRate() {
      return Store.petExp > 0 ? Store.petExp : Store.exp;
   }

   /** Thay cho xc40.xvkd(player, long) khi người chơi đánh quái. */
   public static long exp(x7cd p, long v) {
      Store.load();
      return mul(xc40.xvkd_J(p, v), Store.exp);
   }

   /** Như trên, khi đệ tử đánh quái; sư phụ được chia một nửa như bản gốc. */
   public static long petExp(x7cd p, long v) {
      Store.load();
      return mul(xc40.xvkd_J(p, v), petRate());
   }

   // ---------------------------------------------------------------- đồ rơi

   /** Gọi thay hàm rơi đồ của game: rơi nhiều lần theo hệ số, kèm vàng nếu đang bật. pet / hero: đệ / bản hoặc đệ hạ. */
   public static int[] drops(x9io mob, x7cd p, boolean pet, boolean hero, long power) {
      int[] r = x6uu.x3u4_aI(mob, p, pet, hero, power);
      if (!hero) {
         return r;
      }
      Store.load();
      for (int i = 1; i < Store.drop && r.length < DROP_CAP; i++) {
         int[] a = x6uu.x3u4_aI(mob, p, pet, hero, power);
         int[] b = new int[r.length + a.length];
         System.arraycopy(r, 0, b, 0, r.length);
         System.arraycopy(a, 0, b, r.length, a.length);
         r = b;
      }
      if (Store.gold > 0 && mob != null && mob.x7ug_I != 0 && mob.x7ug_I != 117) {
         p.x3u4_J = capGold(p.x3u4_J + (long)Store.gold);
         money(p);
      }
      return r;
   }

   /** Chép tiền thật sang số trên màn hình. */
   static void money(x7cd p) {
      xyhq c = xyhq.x3u4_xyhq();
      c.x102_J = p.x3u4_J;
      c.xrzw_I = p.x4qd_I;
      c.xku6_I = p.xz82_I;
      c.x3u4_String = String.valueOf(p.x3u4_J);
      c.xvkd_String = xi3g.x3u4_String((long)p.x4qd_I);
      c.xyhq_String = xi3g.x3u4_String((long)p.xz82_I);
   }

   /** Tỉ lệ đập đồ, pha lê hóa... (phần trăm); 0 = đã tối đa, giữ nguyên. */
   public static double luck(double v) {
      Store.load();
      return v <= 0.0 ? v : (Store.luck == 0 ? 100.0 : Math.min(100.0, v * (double)Store.luck));
   }

   /** Món đã bỏ yêu cầu sức mạnh (dòng 21 = 0). */
   public static boolean freed(xe73 it) {
      if (it == null) {
         return false;
      }
      it.xvkd_V();
      for (int i = 0; i < it.x4qd_I; i++) {
         if (it.x3u4_aI[i] == AdminBuff.OPT_NEED) {
            return it.xvkd_aI[i] == 0;
         }
      }
      return false;
   }

   // ---------------------------------------------------------------- mỗi nhịp

   public static void tick() {
      try {
         BotCrowd.off();
         x7cd p = x15f.x3u4_x15f().x3u4_x7cd;
         if (p != null) {
            BuffScr.popup();
            AdminTool.tick(p);
            AutoMod.tick(p);
            IpanaExt.tick(p, System.currentTimeMillis());
            DragonExt.tick(p, System.currentTimeMillis());
         }
      } catch (Exception e) {
         e.printStackTrace();
      }
   }

   /** Mọi câu thông báo của game. True = menu admin đang mở và đã tự hiện, game khỏi hiện lần nữa. */
   public static boolean toast(String s) {
      return BuffScr.toast(s);
   }

   // ---------------------------------------------------------------- dòng "Menu cheat" ở tab Chức năng

   private static final String CHEAT_ROW = "Menu cheat";

   /** Thêm dòng mở menu vào đầu tab Chức năng; chỉ có sau khi đã chat xacnhancheat. */
   public static String[] functionTab(String[] rows) {
      int[] ids = x2r0.x3u4_aI;
      if (ids == null || Host.it == null || !Host.it.unlocked()) {
         return rows;
      }
      String[] r = new String[rows.length + 1];
      r[0] = CHEAT_ROW;
      System.arraycopy(rows, 0, r, 1, rows.length);
      // Game tra số thứ tự dòng ra chức năng bằng bảng này, nên phải dời theo
      int[] n = new int[ids.length + 1];
      n[0] = -1;
      System.arraycopy(ids, 0, n, 1, ids.length);
      x2r0.x3u4_aI = n;
      return r;
   }

   /** Bấm một dòng ở tab Chức năng. True = đã mở menu cheat. */
   public static boolean pickFunction(String row) {
      if (!CHEAT_ROW.equals(row)) {
         return false;
      }
      x9jw panel = xjcx.x3u4_x9jw;
      panel.xm61_I = 0;
      panel.x5e6_V();
      AdminBuff.open();
      return true;
   }

   // ---------------------------------------------------------------- đệ tự cộng tiềm năng

   /** Lượt cộng kế tiếp: 0 HP, 1 KI, 2 SD. */
   private static int turn;
   /** Đã tăng từ lần báo trước: HP, KI, SD, giáp, chí mạng. */
   private static final long[] gained = new long[5];
   private static long tellAt;
   private static int told = -1;

   /** Chỉ số gốc thứ k của đệ: 0 HP, 1 KI, 2 SD, 3 giáp, 4 chí mạng. */
   static int stat(x7cd p, int k) {
      switch (k) {
         case 0: return p.xymy_I;
         case 1: return p.xayl_I;
         case 2: return p.xj6h_I;
         case 3: return p.xvyz_I;
         default: return p.x322_I;
      }
   }

   static int cap(x7cd p, int k) {
      int t = p.x004_B;
      return k < 2 ? xvzj.x3u4_I(t) : (k == 2 ? xvzj.xvkd_I(t) : (k == 3 ? xvzj.xyhq_I(t) : xvzj.x004_I(t)));
   }

   /** Một lần cộng được bao nhiêu, giống sư phụ bấm +1: HP/KI 20, còn lại 1. */
   static int step(x7cd p, int k) {
      return k < 2 ? Math.min(20, cap(p, k) - stat(p, k)) : 1;
   }

   /** Giá một lần cộng, đúng công thức gốc của game. */
   static long cost(x7cd p, int k) {
      long v = (long)stat(p, k);
      switch (k) {
         case 0:
         case 1: return v + 1000L;
         case 2: return v * 100L;
         case 3: return (v + 5L) * 100000L;
         default:
            long c = 50000000L;
            for (int i = 0; i < v; i++) {
               c *= 5L;
            }
            return c;
      }
   }

   /** Chỉ số đệ đang được định hướng nâng, -1 = không. */
   static int aim(x7cd p, long now) {
      int k = p.xiln_J > now ? aimOf(p.xjn4_I) : -1;
      return k >= 0 && stat(p, k) < cap(p, k) ? k : -1;
   }

   /** Vật phẩm định hướng từng chỉ số (game lưu ID vật phẩm chứ không lưu số thứ tự). */
   static final int[] AIM = {382, 383, 381, 384};

   private static int aimOf(int item) {
      switch (item) {
         case 382: case 1152: return 0;
         case 383: case 1151: return 1;
         case 381: case 1150: return 2;
         case 384: case 1153: return 3;
         default: return -1;
      }
   }

   /** Chỉ số sẽ cộng kế tiếp: xoay vòng HP, KI, SD; đầy cả ba mới tới giáp / chí mạng; -1 nếu đầy hết. */
   static int next(x7cd p) {
      for (int i = 0; i < 3; i++) {
         int k = (turn + i) % 3;
         if (stat(p, k) < cap(p, k)) {
            return k;
         }
      }
      boolean def = stat(p, 3) < cap(p, 3);
      boolean crit = stat(p, 4) < cap(p, 4);
      return def && (!crit || cost(p, 3) <= cost(p, 4)) ? 3 : (crit ? 4 : -1);
   }

   /** Thay vòng lặp tối đa 20 lần mỗi giây của bản gốc: tiêu hết tiềm năng đang có. True nếu có chỉ số tăng. */
   public static boolean spend(x7cd p, long now) {
      if (p == null || !p.x5p9_Z) {
         return false;
      }
      int[] old = new int[5];
      for (int i = 0; i < 5; i++) {
         old[i] = stat(p, i);
      }
      boolean any = false;
      while (true) {
         int k = aim(p, now);
         k = k < 0 ? next(p) : k;
         long c = k < 0 ? 0L : cost(p, k);
         if (k < 0 || c > p.x9jw_J) {
            break;
         }
         p.x9jw_J -= c;
         int s = step(p, k);
         switch (k) {
            case 0: p.xymy_I += s; break;
            case 1: p.xayl_I += s; break;
            case 2: p.xj6h_I += s; break;
            case 3: p.xvyz_I += s; break;
            default: p.x322_I += s;
         }
         if (k < 3) {
            turn = (k + 1) % 3;
         }
         any = true;
      }
      for (int i = 0; i < 5; i++) {
         gained[i] += (long)(stat(p, i) - old[i]);
      }
      if (any) {
         AdminBuff.save();
      }
      talk(p, now);
      return any;
   }

   private static void talk(x7cd p, long now) {
      if (!AdminTool.tell || p.x7pr_I <= 0 || p.x38g_B != 0 || now - tellAt < 20000L) {
         return;
      }
      String t = gainText();
      if (t.length() > 0) {
         tellAt = now;
         return;
      }
      int k = next(p);
      if ((k < 0 || k > 2) && p.x004_B < 9 && told != p.x004_B) {
         told = p.x004_B;
         tellAt = now;
         xg8h.x3u4_V("Sư phụ ơi, HP KI SĐ của con đã tối đa, mở giới hạn sức mạnh cho con nhé!");
      }
   }

   private static String gainText() {
      String[] n = {"HP", "KI", "SĐ", "giáp", "chí mạng"};
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < 5; i++) {
         if (gained[i] > 0L) {
            b.append(b.length() > 0 ? ", " : "").append(n[i]).append(" +").append(gained[i]);
         }
         gained[i] = 0L;
      }
      return b.toString();
   }
}
