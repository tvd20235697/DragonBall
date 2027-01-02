package mod;

import java.util.Random;
import x.*;

/**
 * Hệ thống Sao Pha Lê 10, Ngọc Rồng Xanh (2064..2070), Hộp Ngọc Rồng Xanh (2071),
 * Mũi khoan siêu cấp (2073) và Gỡ ngọc đã khảm.
 * Lưu ý: Option 30 là "Không thể giao dịch" trong xo1s.smali.
 */
public final class Spl10Ext implements x5j3 {
   private static final Spl10Ext INSTANCE = new Spl10Ext();
   private static final Random RNG = new Random();

   public static final int ITEM_GREEN_MIN = 2064;
   public static final int ITEM_GREEN_MAX = 2070;
   public static final int ITEM_GREEN_BOX = 2071;
   public static final int ITEM_DRILL = 2073;
   public static final int ITEM_SPARK_SPL = 2074;

   private static final int OPT_LOCK_TRADE = 30;
   private static final int OPT_STAR_FILLED = 102;
   private static final int OPT_STAR_SLOTS = 107;
   private static final int OPT_STAR_ENHANCE = 228;
   private static final int OPT_GREEN_MARKER = 252;

   private static final int INLAY_GEM_COST = 30;
   private static final long REMOVE_GOLD_COST = 100000000L;
   private static final int REMOVE_GEM_COST = 100;

   private static final int CMD_BOX_BASE = 7200;
   private static final int CMD_BOX_CLOSE = 7299;

   private static final int[] CRIT_DMG_CHOICES = {5, 10, 15, 20};

   private static final String[] GREEN_LABELS = {
      "Sức Đánh Chí Mạng 5%-20%",
      "Sức Đánh 3%-10%",
      "HP 5%-20%",
      "KI 5%-20%",
      "Chí Mạng 1%-5%",
      "Giảm Sát Thương 3%-10%",
      "Biến tấn công thành HP, KI 5%-10%"
   };

   private Spl10Ext() {
   }

   public static boolean isGreenBall(int itemId) {
      return itemId >= ITEM_GREEN_MIN && itemId <= ITEM_GREEN_MAX;
   }

   /** Đồng bộ Giảm ST (x7cd.x1uf -> xyhq.xafd) và ST Crit (x7cd.xku6 -> xyhq.xjcx) lên UI hành trang. */
   public static void syncCritAndDef(x7cd p) {
      if (p == null) {
         return;
      }
      xyhq me = xyhq.x3u4_xyhq();
      if (me != null) {
         me.xafd_I = p.x1uf_I;
         me.xjcx_I = p.xku6_I;
      }
   }

   /** Rơi ngọc rồng 1-2-3 sao từ Boss: 20% tổng (trong đó 20% 1s, 30% 2s, 50% 3s). */
   public static void dropBossDragonBall(int x, int y) {
      if (RNG.nextInt(100) >= 20) {
         return;
      }
      int r = RNG.nextInt(100);
      int id = (r < 20) ? 14 : (r < 50 ? 15 : 16);
      x4jp.x3u4_I(id, 1, x, y);
   }

   /** Rơi từ Boss SSJ Broly: 40% rơi x3 Hộp ngọc rồng xanh (2071) kèm option 30 + tỉ lệ 20% NR 1-2-3 sao. */
   public static void onSsjBrolyDie(int x, int y) {
      dropBossDragonBall(x, y);
      if (RNG.nextInt(100) >= 40) {
         return;
      }
      x7cd p = AdminBuff.now();
      if (p != null) {
         xe73 box = createBoundItem(ITEM_GREEN_BOX, 3);
         if (giveBagItem(p, box)) {
            x6gh.x3u4_V(p, true);
            x15f.x3u4_x15f().xyhq_V();
            xab6.x3u4_V("Nhận được x3 Hộp ngọc rồng xanh!");
            return;
         }
      }
      x4jp.x3u4_I(ITEM_GREEN_BOX, 3, x, y);
   }

   /** Mở Hộp ngọc rồng xanh (2071) hiện menu chọn 1 trong 7 viên (2064..2070). */
   public static boolean tryUseGreenBox(x7cd p, xe73 item) {
      if (p == null || item == null || item.x3u4_I != ITEM_GREEN_BOX) {
         return false;
      }
      if (hasSlot(p, ITEM_GREEN_BOX) < 0) {
         xab6.x3u4_V("Không tìm thấy Hộp ngọc rồng xanh");
         return true;
      }
      closeBoxPopup();
      if (xjcx.x3u4_x9jw != null && xjcx.x3u4_x9jw.x3u4_Z) {
         xjcx.x3u4_x9jw.x1dy_V();
      }
      String title = "Hãy chọn 1 viên ngọc rồng xanh"
            + "\nNgọc rồng xanh 1 sao (" + GREEN_LABELS[0] + ")"
            + "\nNgọc rồng xanh 2 sao (" + GREEN_LABELS[1] + ")"
            + "\nNgọc rồng xanh 3 sao (" + GREEN_LABELS[2] + ")"
            + "\nNgọc rồng xanh 4 sao (" + GREEN_LABELS[3] + ")"
            + "\nNgọc rồng xanh 5 sao (" + GREEN_LABELS[4] + ")"
            + "\nNgọc rồng xanh 6 sao (" + GREEN_LABELS[5] + ")"
            + "\nNgọc rồng xanh 7 sao (" + GREEN_LABELS[6] + ")";
      xfi1 menu = new xfi1("");
      for (int i = 0; i < 7; i++) {
         menu.x3u4_V(new xav5("Chọn viên " + (i + 1) + "\nsao", INSTANCE, CMD_BOX_BASE + i, null));
      }
      menu.x3u4_V(new xav5("Từ chối", INSTANCE, CMD_BOX_CLOSE, null));
      xjcx.x3u4_xvdb.x3u4_V(menu);
      activeBoxPopup = x004.x3u4_x004(title, 100000, xq25.x3u4_xkb0());
      return true;
   }

   private static x004 activeBoxPopup = null;

   private static void closeBoxPopup() {
      if (activeBoxPopup != null) {
         if (xm3y.xvkd_xfi1 != null) xm3y.xvkd_xfi1.x3u4_Z(activeBoxPopup);
         if (xm3y.x004_xfi1 != null) xm3y.x004_xfi1.x3u4_Z(activeBoxPopup);
         if (x004.x3u4_x004 == activeBoxPopup) x004.x3u4_x004 = null;
         if (x004.xvkd_x004 == activeBoxPopup) x004.xvkd_x004 = null;
         if (xyhq.x3u4_x004 == activeBoxPopup) xyhq.x3u4_x004 = null;
         activeBoxPopup = null;
      }
   }

   public void x3u4_V(int cmd, Object arg) {
      closeBoxPopup();
      if (cmd == CMD_BOX_CLOSE) {
         return;
      }
      if (cmd < CMD_BOX_BASE || cmd >= CMD_BOX_BASE + 7) {
         return;
      }
      int idx = cmd - CMD_BOX_BASE;
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      int boxSlot = hasSlot(p, ITEM_GREEN_BOX);
      if (boxSlot < 0) {
         xab6.x3u4_V("Không còn Hộp ngọc rồng xanh");
         return;
      }
      int ballId = ITEM_GREEN_MIN + idx;
      xe73 ball = createBoundItem(ballId, 1);
      if (xkj0.x3u4_I(p.x004_axe73, ball) < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return;
      }
      xe73 box = p.x004_axe73[boxSlot];
      box.xvkd_I--;
      if (box.xvkd_I <= 0) {
         box.x3u4_V();
      }
      giveBagItem(p, ball);
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      xab6.x3u4_V("Nhận được Ngọc rồng xanh " + (idx + 1) + " sao");
   }

   /** Nhận diện thao tác khảm liên quan tới ô Sao Pha Lê 10 hoặc Ngọc Rồng Xanh (0x1f4). */
   public static boolean isSlot10Inlay(x7cd p, int[] slots) {
      if (p == null || slots == null || slots.length != 2) {
         return false;
      }
      xe73 a = getBagItem(p, slots[0]);
      xe73 b = getBagItem(p, slots[1]);
      if (a == null || b == null || slots[0] == slots[1]) {
         return false;
      }
      if (isGreenBall(a.x3u4_I) || isGreenBall(b.x3u4_I)) {
         return true;
      }
      return isReadyForSlot10(a) || isReadyForSlot10(b);
   }

   private static boolean isReadyForSlot10(xe73 it) {
      return it != null && !it.x3u4_Z()
            && getOpt(it, OPT_STAR_SLOTS) == 10
            && getOpt(it, OPT_STAR_FILLED) == 9;
   }

   private static boolean isInlaidSlot10(xe73 it) {
      return it != null && !it.x3u4_Z()
            && getOpt(it, OPT_STAR_SLOTS) == 10
            && getOpt(it, OPT_STAR_FILLED) == 10;
   }

   public static String validateSlot10Inlay(x7cd p, int[] slots) {
      xe73[] pair = pickEquipAndGem(p, slots);
      if (pair == null) {
         return "Cần 1 trang bị có lỗ sao pha lê 10 và 1 Ngọc Rồng Xanh";
      }
      xe73 eq = pair[0];
      xe73 gem = pair[1];
      if (!isGreenBall(gem.x3u4_I)) {
         return "Ô sao pha lê 10 chỉ có thể khảm Ngọc Rồng Xanh";
      }
      if (!isReadyForSlot10(eq)) {
         return "Ngọc Rồng Xanh chỉ có thể khảm vào ô sao pha lê 10";
      }
      if (getOpt(eq, OPT_STAR_ENHANCE) < 10) {
         return "Cần cường hóa lỗ sao pha lê thứ 10 trước khi khảm";
      }
      if (p.x4qd_I < INLAY_GEM_COST) {
         return "Không đủ " + INLAY_GEM_COST + " ngọc để thực hiện";
      }
      return null;
   }

   public static String previewSlot10Inlay(x7cd p, int[] slots) {
      xe73[] pair = pickEquipAndGem(p, slots);
      if (pair == null) {
         return "Cần 1 trang bị có lỗ sao pha lê 10 và 1 Ngọc Rồng Xanh";
      }
      xe73 eq = pair[0];
      xe73 gem = pair[1];
      int idx = gem.x3u4_I - ITEM_GREEN_MIN;
      String statLine = (idx >= 0 && idx < GREEN_LABELS.length) ? GREEN_LABELS[idx] : "Ngọc rồng xanh";
      String name = getItemName(eq);
      return "|1|" + name
            + "\nCường hóa tới ô sao pha lê 10"
            + "\n" + statLine
            + "\n|1|Cần " + INLAY_GEM_COST + " ngọc";
   }

   public static boolean executeSlot10Inlay(x7cd p, int[] slots) {
      if (validateSlot10Inlay(p, slots) != null) {
         return false;
      }
      xe73[] pair = pickEquipAndGem(p, slots);
      xe73 eq = pair[0];
      xe73 gem = pair[1];
      int idx = gem.x3u4_I - ITEM_GREEN_MIN;

      p.x4qd_I -= INLAY_GEM_COST;
      gem.xvkd_I--;
      if (gem.xvkd_I <= 0) {
         gem.x3u4_V();
      }

      int val;
      int optId;
      switch (idx) {
         case 0:
            val = CRIT_DMG_CHOICES[RNG.nextInt(CRIT_DMG_CHOICES.length)];
            optId = 5;
            break;
         case 1:
            val = 3 + RNG.nextInt(8);
            optId = 50;
            break;
         case 2:
            val = 5 + RNG.nextInt(16);
            optId = 77;
            break;
         case 3:
            val = 5 + RNG.nextInt(16);
            optId = 103;
            break;
         case 4:
            val = 1 + RNG.nextInt(5);
            optId = 14;
            break;
         case 5:
            val = 3 + RNG.nextInt(8);
            optId = 94;
            break;
         default:
            val = 5 + RNG.nextInt(6);
            optId = 95;
            break;
      }

      setOptionValue(eq, OPT_GREEN_MARKER, (idx + 1) * 100 + val);
      eq.x3u4_V(optId, val);
      if (idx == 6) {
         eq.x3u4_V(96, val);
      }
      setOptionValue(eq, OPT_STAR_FILLED, 10);
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      return true;
   }

   /** Gỡ khảm ô sao pha lê 10 (combine type 0x6f). */
   public static String validateRemoveSlot10(x7cd p, int[] slots) {
      if (p == null || slots == null || slots.length != 2) {
         return "Cần 1 trang bị đã khảm ô sao pha lê 10 và 1 Mũi khoan siêu cấp";
      }
      xe73[] pair = pickEquipAndDrill(p, slots);
      if (pair == null) {
         return "Cần 1 trang bị đã khảm ô sao pha lê 10 và 1 Mũi khoan siêu cấp";
      }
      if (p.x3u4_J < REMOVE_GOLD_COST) {
         return "Không đủ 100.000.000 vàng";
      }
      if (p.x4qd_I < REMOVE_GEM_COST) {
         return "Không đủ 100 ngọc";
      }
      return null;
   }

   public static String previewRemoveSlot10(x7cd p, int[] slots) {
      xe73[] pair = pickEquipAndDrill(p, slots);
      String name = (pair != null) ? getItemName(pair[0]) : "trang bị";
      return "|1|Con có đồng ý để ta làm phép\ngỡ khảm ô sao pha lê 10 từ\n"
            + name + " ?"
            + "\nTỉ lệ thành công: 50%"
            + "\nCần 100.000.000 vàng"
            + "\nCần 100 ngọc";
   }

   public static boolean executeRemoveSlot10(x7cd p, int[] slots) {
      if (validateRemoveSlot10(p, slots) != null) {
         return false;
      }
      xe73[] pair = pickEquipAndDrill(p, slots);
      xe73 eq = pair[0];
      xe73 drill = pair[1];

      p.x3u4_J -= REMOVE_GOLD_COST;
      p.x4qd_I -= REMOVE_GEM_COST;
      drill.xvkd_I--;
      if (drill.xvkd_I <= 0) {
         drill.x3u4_V();
      }

      boolean ok = RNG.nextInt(100) < 50;
      if (ok) {
         int marker = getOpt(eq, OPT_GREEN_MARKER);
         if (marker > 0) {
            int idx = (marker / 100) - 1;
            int val = marker % 100;
            if (val > 0) {
               switch (idx) {
                  case 0: removeLastOption(eq, 5, val); break;
                  case 1: removeLastOption(eq, 50, val); break;
                  case 2: removeLastOption(eq, 77, val); break;
                  case 3: removeLastOption(eq, 103, val); break;
                  case 4: removeLastOption(eq, 14, val); break;
                  case 5: removeLastOption(eq, 94, val); break;
                  case 6:
                     removeLastOption(eq, 95, val);
                     removeLastOption(eq, 96, val);
                     break;
                  default: break;
               }
            }
         }
         removeOption(eq, OPT_GREEN_MARKER);
         setOptionValue(eq, OPT_STAR_FILLED, 9);
         setOptionValue(eq, OPT_STAR_SLOTS, 9);
         setOptionValue(eq, OPT_STAR_ENHANCE, 9);
      }

      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      return ok;
   }

   /** Tạo item kèm option 30 (Không thể giao dịch). */
   public static xe73 createBoundItem(int itemId, int qty) {
      xe73 it = xe73.x3u4_xe73();
      it.x3u4_I = itemId;
      it.xvkd_I = qty;
      it.x3u4_J = 0L;
      it.x3u4_V(OPT_LOCK_TRADE, 0);
      it.xvkd_V();
      return it;
   }

   private static xe73[] pickEquipAndGem(x7cd p, int[] slots) {
      xe73 a = getBagItem(p, slots[0]);
      xe73 b = getBagItem(p, slots[1]);
      if (a == null || b == null || slots[0] == slots[1]) {
         return null;
      }
      if (isGreenBall(b.x3u4_I) || isReadyForSlot10(a)) {
         return new xe73[]{a, b};
      }
      if (isGreenBall(a.x3u4_I) || isReadyForSlot10(b)) {
         return new xe73[]{b, a};
      }
      return null;
   }

   private static xe73[] pickEquipAndDrill(x7cd p, int[] slots) {
      xe73 a = getBagItem(p, slots[0]);
      xe73 b = getBagItem(p, slots[1]);
      if (a == null || b == null || slots[0] == slots[1]) {
         return null;
      }
      if (isInlaidSlot10(a) && b.x3u4_I == ITEM_DRILL && b.xvkd_I >= 1) {
         return new xe73[]{a, b};
      }
      if (isInlaidSlot10(b) && a.x3u4_I == ITEM_DRILL && a.xvkd_I >= 1) {
         return new xe73[]{b, a};
      }
      return null;
   }

   private static xe73 getBagItem(x7cd p, int idx) {
      if (p == null || p.x004_axe73 == null || idx < 0 || idx >= p.x004_axe73.length) {
         return null;
      }
      xe73 it = p.x004_axe73[idx];
      return (it != null && !it.x3u4_Z()) ? it : null;
   }

   private static int hasSlot(x7cd p, int itemId) {
      if (p == null || p.x004_axe73 == null) {
         return -1;
      }
      for (int i = 0; i < p.x004_axe73.length; i++) {
         xe73 it = p.x004_axe73[i];
         if (it != null && !it.x3u4_Z() && it.x3u4_I == itemId && it.xvkd_I > 0) {
            return i;
         }
      }
      return -1;
   }

   private static boolean giveBagItem(x7cd p, xe73 it) {
      int slot = xkj0.x3u4_I(p.x004_axe73, it);
      if (slot < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return false;
      }
      xe73 cur = p.x004_axe73[slot];
      if (cur != null && !cur.x3u4_Z() && cur.x3u4_I == it.x3u4_I) {
         cur.xvkd_I += it.xvkd_I;
      } else {
         p.x004_axe73[slot] = it;
      }
      return true;
   }

   private static String getItemName(xe73 it) {
      xkok tpl = xs7o.x3u4_xkok((short) it.x3u4_I);
      return (tpl != null && tpl.x3u4_String != null) ? tpl.x3u4_String : ("Vật phẩm " + it.x3u4_I);
   }

   private static int getOpt(xe73 it, int optId) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return -1;
      }
      for (int i = 0; i < it.x4qd_I && i < it.x3u4_aI.length; i++) {
         if (it.x3u4_aI[i] == optId) {
            return it.xvkd_aI[i];
         }
      }
      return -1;
   }

   private static void setOptionValue(xe73 it, int optId, int val) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return;
      }
      for (int i = 0; i < it.x4qd_I && i < it.x3u4_aI.length; i++) {
         if (it.x3u4_aI[i] == optId) {
            it.xvkd_aI[i] = val;
            return;
         }
      }
      it.x3u4_V(optId, val);
   }

   private static void addOptionValue(xe73 it, int optId, int delta) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return;
      }
      for (int i = 0; i < it.x4qd_I && i < it.x3u4_aI.length; i++) {
         if (it.x3u4_aI[i] == optId) {
            it.xvkd_aI[i] += delta;
            return;
         }
      }
      it.x3u4_V(optId, delta);
   }

   private static void removeLastOption(xe73 it, int optId, int expectedVal) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return;
      }
      for (int i = it.x4qd_I - 1; i >= 0; i--) {
         if (it.x3u4_aI[i] == optId && it.xvkd_aI[i] == expectedVal) {
            for (int j = i; j < it.x4qd_I - 1; j++) {
               it.x3u4_aI[j] = it.x3u4_aI[j + 1];
               it.xvkd_aI[j] = it.xvkd_aI[j + 1];
            }
            it.x4qd_I--;
            it.x3u4_aI[it.x4qd_I] = -1;
            it.xvkd_aI[it.x4qd_I] = 0;
            return;
         }
      }
      subOptionValue(it, optId, expectedVal);
   }

   private static void subOptionValue(xe73 it, int optId, int delta) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return;
      }
      for (int i = 0; i < it.x4qd_I && i < it.x3u4_aI.length; i++) {
         if (it.x3u4_aI[i] == optId) {
            int nv = it.xvkd_aI[i] - delta;
            if (nv <= 0) {
               removeOption(it, optId);
            } else {
               it.xvkd_aI[i] = nv;
            }
            return;
         }
      }
   }

   private static void removeOption(xe73 it, int optId) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return;
      }
      for (int i = 0; i < it.x4qd_I && i < it.x3u4_aI.length; i++) {
         if (it.x3u4_aI[i] == optId) {
            for (int j = i; j < it.x4qd_I - 1; j++) {
               it.x3u4_aI[j] = it.x3u4_aI[j + 1];
               it.xvkd_aI[j] = it.xvkd_aI[j + 1];
            }
            it.x4qd_I--;
            it.x3u4_aI[it.x4qd_I] = -1;
            it.xvkd_aI[it.x4qd_I] = 0;
            return;
         }
      }
   }
}
