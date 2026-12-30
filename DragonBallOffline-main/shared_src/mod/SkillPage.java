package mod;

import java.util.Vector;
import x.*;

/** Chọn chiêu và cấp cho đệ tử. */
public final class SkillPage extends Page {
   /** ID chiêu cấp 1 dùng được ở từng ô, đúng như game cho đệ tử; ô 5 tùy hành tinh, chỉ đệ đặc biệt mới có. */
   private static final int[][] KIND = {{0, 14, 28}, {7, 21, 35}, {42, 56, 63}, {91, 84, 121}};
   private static final int[] ICONS = {402, 403, 404, 759, 759};
   private static final int MAX_LEVEL = 7;

   public String title() {
      return "KỸ NĂNG ĐỆ TỬ";
   }

   public int size() {
      x7cd p = AdminBuff.player;
      return p.x5p9_Z ? (p.xjjj_B > 0 ? 5 : 4) : 1;
   }

   private static int[] kind(x7cd p, int slot) {
      return slot < 4 ? KIND[slot] : new int[]{xg8h.x3u4_I(p.xmrf_B)};
   }

   /** Mã chiêu gốc (cấp 1), -1 = chưa mở. */
   static int base(x7cd p, int slot) {
      int id = p.x5p9_Z ? p.xt2k_aI[slot] : -1;
      return id < 0 || p.x38g_aI[slot] <= 0 ? -1 : id - p.x38g_aI[slot] + 1;
   }

   private static xfxq skill(int id) {
      xki7 s = id < 0 ? null : xoy5.x3u4_xki7((short)id);
      return s == null ? null : s.x3u4_xfxq;
   }

   private static int top(int id) {
      xfxq s = skill(id);
      return s == null || s.x3u4_axki7 == null ? MAX_LEVEL : Math.min(MAX_LEVEL, s.x3u4_axki7.length);
   }

   /** "Chiêu đấm Galick" -> "Đấm Galick". */
   static String skillName(int id) {
      xfxq s = skill(id);
      if (s == null) {
         return "?";
      }
      String n = s.x3u4_String;
      if (n.startsWith("Chiêu ") && n.length() > 7) {
         n = n.substring(6);
         return (n.charAt(0) == 'đ' ? "Đ" : n.substring(0, 1).toUpperCase()) + n.substring(1);
      }
      return n;
   }

   public int icon(int i) {
      return ICONS[i];
   }

   public String name(int i) {
      x7cd p = AdminBuff.player;
      if (!p.x5p9_Z) {
         return "Bạn chưa có đệ tử";
      }
      int b = base(p, i);
      return (i + 1) + ". " + (b < 0 ? "Chưa mở" : skillName(b));
   }

   public String note(int i) {
      x7cd p = AdminBuff.player;
      return !p.x5p9_Z ? "Vào Đệ tử, chọn Nhận / đổi đệ tử" : (base(p, i) < 0 ? "Chạm để mở luôn" : (i < 4 ? "Chạm để đổi chiêu" : "Chiêu riêng của đệ đặc biệt"));
   }

   public String value(int i) {
      x7cd p = AdminBuff.player;
      return p.x5p9_Z && base(p, i) >= 0 ? "Cấp " + p.x38g_aI[i] : null;
   }

   public void step(int i, int dir) {
      x7cd p = AdminBuff.player;
      int b = p.x5p9_Z ? base(p, i) : -1;
      if (b >= 0) {
         this.set(p, i, b, p.x38g_aI[i] + dir);
      }
   }

   public void press(int i, boolean side) {
      x7cd p = AdminBuff.player;
      if (!p.x5p9_Z) {
         return;
      }
      int b = base(p, i);
      int[] a = kind(p, i);
      if (b < 0) {
         if (i > 0 && base(p, i - 1) < 0) {
            BuffScr.note("Hãy mở chiêu " + i + " trước");
         } else {
            this.set(p, i, a[0], 1);
         }
         return;
      }
      int k = 0;
      while (k < a.length && a[k] != b) {
         k++;
      }
      this.set(p, i, a[(k + 1) % a.length], p.x38g_aI[i]);
   }

   private void set(x7cd p, int slot, int id, int level) {
      if (skill(id) == null) {
         BuffScr.note("Đệ này không có chiêu " + (slot + 1));
         return;
      }
      level = Math.max(1, Math.min(top(id), level));
      p.xt2k_aI[slot] = id + level - 1;
      p.x38g_aI[slot] = level;
      xg8h.x4qd_V(p);
      AdminBuff.save();
      BuffScr.note("Chiêu " + (slot + 1) + " của đệ: " + skillName(id) + " cấp " + level);
   }
}
