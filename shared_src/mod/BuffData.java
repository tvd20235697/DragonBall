package mod;

import java.util.Hashtable;
import java.util.Vector;
import x.*;

/** Dữ liệu cho menu buff: param thật của game, bộ đồ nhanh, gợi ý chỉ số. */
public final class BuffData {
   public static final int TIERS = 15;
   public static final int TIER_GOD = 12;
   public static final int TIER_DESTROY = 13;
   public static final int TIER_ANGEL = 14;

   /** GEAR[loại 0-4][hành tinh][cấp]: 12 cấp đồ shop, Thần Linh, Hủy Diệt, Thiên Sứ. */
   public static final short[][][] GEAR = {
      {{0, 33, 3, 34, 136, 137, 138, 139, 230, 231, 232, 233, 555, 650, 1048},
         {1, 41, 4, 42, 152, 153, 154, 155, 234, 235, 236, 237, 557, 652, 1049},
         {2, 49, 5, 50, 168, 169, 170, 171, 238, 239, 240, 241, 559, 654, 1050}},
      {{6, 35, 9, 36, 140, 141, 142, 143, 242, 243, 244, 245, 556, 651, 1051},
         {7, 43, 10, 44, 156, 157, 158, 159, 246, 247, 248, 249, 558, 653, 1052},
         {8, 51, 11, 52, 172, 173, 174, 175, 250, 251, 252, 253, 560, 655, 1053}},
      {{21, 24, 37, 38, 144, 145, 146, 147, 254, 255, 256, 257, 562, 657, 1054},
         {22, 46, 25, 45, 160, 161, 162, 163, 258, 259, 260, 261, 564, 659, 1055},
         {23, 53, 26, 54, 176, 177, 178, 179, 262, 263, 264, 265, 566, 661, 1056}},
      {{27, 30, 39, 40, 148, 149, 150, 151, 266, 267, 268, 269, 563, 658, 1057},
         {28, 47, 31, 48, 164, 165, 166, 167, 270, 271, 272, 273, 565, 660, 1058},
         {29, 55, 32, 56, 180, 181, 182, 183, 274, 275, 276, 277, 567, 662, 1059}},
      {{12, 57, 58, 59, 184, 185, 186, 187, 278, 279, 280, 281, 561, 656, 1060},
         {12, 57, 58, 59, 184, 185, 186, 187, 278, 279, 280, 281, 561, 656, 1061},
         {12, 57, 58, 59, 184, 185, 186, 187, 278, 279, 280, 281, 561, 656, 1062}}
   };

   // Nguồn param của món đồ
   public static final int SRC_SHOP = 0;
   public static final int SRC_GAME = 1;
   public static final int SRC_FILL = 2;
   public static final int SRC_NONE = 3;
   public static final int SRC_BASE = 4;

   public static String tierName(int t) {
      return t == TIER_GOD ? "Thần Linh" : (t == TIER_DESTROY ? "Hủy Diệt" : (t == TIER_ANGEL ? "Thiên Sứ" : "Cấp " + (t + 1)));
   }

   // ---------------------------------------------------------------- param thật của game

   /** Param của các món bản này không ghi nhưng bản gốc (cùng ID, cùng tên) có: "từ-đến=chỉ số:param ...". */
   private static final String OLD = "227-229=97:10 77:20;283-283=77:10;347-347=84:0;350-350=85:0;453-454=30:0;532-532=89:0;584-584=117:15 50:24 77:24 78:0 76:0 5:2;592-594=47:400 108:10;597-597=2:128;618-626=147:3 77:3 103:3 149:1;680-680=76:1 77:28 103:25 147:24 117:18;682-682=155:100;683-683=156:50;684-685=157:50;686-686=155:100;687-687=156:50;689-689=157:50;690-690=156:50";
   /** "Đổi bằng # điểm sự kiện": gia ban, khong phai chi so. */
   private static final int OPT_PRICE = 164;

   private static int lastSource;
   /** ID -> xe73 mẫu kèm nguồn. */
   private static final Hashtable cache = new Hashtable();
   private static final Hashtable sources = new Hashtable();
   /** Dòng đầu tiên bán món này trong bảng cửa hàng, -1 = không bán. */
   private static short[] shopRow;

   public static String sourceName(int id) {
      natural(null, id);
      switch (lastSource) {
         case SRC_SHOP: return "param shop";
         case SRC_GAME: return "param game";
         case SRC_BASE: return "param bản gốc";
         case SRC_FILL: return "game không ghi param, dùng mức cơ bản";
         default: return "trong game món này không có param";
      }
   }

   /** Param mặc định, đã bỏ dòng rỗng (73). */
   public static Vector defaults(x7cd p, int id) {
      return AdminBuff.toVector(natural(p, id));
   }

   /**
    * Món đồ đúng như game tạo ra, để gộp chồng được với đồ nhặt / mua. Thứ tự: hàm tạo đồ của game -> bảng cửa hàng
    * -> param bản gốc -> mức cơ bản theo loại. Luôn trả về bản sao, số lượng 1.
    */
   public static synchronized xe73 natural(x7cd p, int id) {
      Integer key = new Integer(id);
      xe73 it = (xe73)cache.get(key);
      if (it == null) {
         it = find(AdminBuff.item(id), id);
         it.xvkd_V();
         if (cache.size() > 300) {
            cache.clear();
            sources.clear();
         }
         cache.put(key, it);
         sources.put(key, new Integer(lastSource));
      }
      lastSource = ((Integer)sources.get(key)).intValue();
      xe73 c = it.xvkd_xe73();
      c.x3u4_J = 0L;
      return c;
   }

   private static xe73 find(xkok t, int id) {
      xe73 it = xe73.x3u4_xe73(id, 1, -1, 0);
      lastSource = SRC_GAME;
      if (id >= 1048 && id <= 1062) {
         xv9c.x3u4_V(it, id);
         return it;
      }
      for (int i = 0; i < xbmw.x3u4_aI.length; i++) {
         if (xbmw.x3u4_aI[i] == id) {
            return xbmw.x3u4_xe73(i + 1, 1);
         }
      }
      if (!xzri.x3u4_Z(it, id) && !xzri.xvkd_Z(it, id) && !xv9c.x3u4_Z(it) && !xzri.xyhq_Z(it, id)) {
         xv9c.x3u4_V(it);
      }
      x6gh.x3u4_Z(it);
      if (has(it)) {
         return it;
      }
      index();
      if (shopRow[id] >= 0) {
         String[] o = split(field(x3cl.x3u4_aString[shopRow[id]], 10), (char)1);
         for (int i = 0; i < o.length; i++) {
            int k = o[i].indexOf('/');
            int opt = k < 0 ? -1 : AdminBuff.parse(o[i].substring(0, k), -1);
            if (opt >= 0 && opt != OPT_PRICE) {
               it.x3u4_V(opt, AdminBuff.parse(o[i].substring(k + 1), 0));
            }
         }
         x6gh.xyhq_Z(it);
         x6gh.x3u4_Z(it);
         if (has(it)) {
            lastSource = SRC_SHOP;
            return it;
         }
      }
      if (old(it, id)) {
         lastSource = SRC_BASE;
         return it;
      }
      lastSource = SRC_NONE;
      fill(it, t);
      return it;
   }

   private static boolean has(xe73 it) {
      return AdminBuff.toVector(it).size() > 0;
   }

   private static String[] split(String s, char c) {
      Vector v = new Vector();
      int from = 0;
      for (int i = 0; i <= s.length(); i++) {
         if (i == s.length() || s.charAt(i) == c) {
            v.addElement(s.substring(from, i).trim());
            from = i + 1;
         }
      }
      String[] r = new String[v.size()];
      v.copyInto(r);
      return r;
   }

   /** Cột thứ k của một dòng bảng cửa hàng. */
   private static String field(String row, int k) {
      int from = 0;
      while (k-- > 0) {
         from = row.indexOf((char)2, from) + 1;
         if (from == 0) {
            return "";
         }
      }
      int to = row.indexOf((char)2, from);
      return (to < 0 ? row.substring(from) : row.substring(from, to)).trim();
   }

   private static void index() {
      if (shopRow != null) {
         return;
      }
      short[] r = new short[AdminBuff.count()];
      for (int i = 0; i < r.length; i++) {
         r[i] = -1;
      }
      String[] l = x3cl.x3u4_aString;
      for (int i = 0; i < l.length; i++) {
         int id = AdminBuff.parse(field(l[i], 2), -1);
         if (id >= 0 && id < r.length && r[id] < 0) {
            r[id] = (short)i;
         }
      }
      shopRow = r;
   }

   private static boolean old(xe73 it, int id) {
      int p = 0;
      while (p < OLD.length()) {
         int e = OLD.indexOf(';', p);
         e = e < 0 ? OLD.length() : e;
         int a = OLD.indexOf('-', p);
         int b = OLD.indexOf('=', p);
         if (id >= AdminBuff.parse(OLD.substring(p, a), 0) && id <= AdminBuff.parse(OLD.substring(a + 1, b), 0)) {
            String[] o = split(OLD.substring(b + 1, e), ' ');
            for (int i = 0; i < o.length; i++) {
               int k = o[i].indexOf(':');
               it.x3u4_V(AdminBuff.parse(o[i].substring(0, k), 0), AdminBuff.parse(o[i].substring(k + 1), 0));
            }
            return true;
         }
         p = e + 1;
      }
      return false;
   }

   /** Đồ mang được mà dữ liệu game không ghi param: không bao giờ để trống. */
   private static void fill(xe73 it, xkok t) {
      String d = AdminBuff.norm(t.xvkd_String == null ? "" : t.xvkd_String);
      int[] a = null;
      switch (t.x3u4_B) {
         case 0: a = new int[]{47, 10}; break;
         case 1: a = new int[]{6, 5000}; break;
         case 2: a = new int[]{0, 100}; break;
         case 3: a = new int[]{7, 5000}; break;
         case 4: a = new int[]{14, 5}; break;
         case 5: case 11: a = new int[]{50, 5, 77, 5, 103, 5}; break;
         case 23: a = new int[]{d.indexOf("phuc hoi hp") >= 0 ? 89 : 84, 0}; break;
         case 24: a = new int[]{d.indexOf("phuc hoi hp") >= 0 ? 89 : 85, 0}; break;
         case 25: a = t.x3u4_Z ? null : new int[]{50, 5, 77, 5, 103, 5}; break;
         case 32: a = new int[]{9, 0}; break;
         default:
      }
      for (int i = 0; a != null && i < a.length; i += 2) {
         it.x3u4_V(a[i], a[i + 1]);
         lastSource = SRC_FILL;
      }
   }

   // ---------------------------------------------------------------- bộ đồ nhanh

   private static Vector sets;

   private static int[] some(int[] a) {
      int n = 0;
      for (int i = 0; i < a.length; i++) {
         if (AdminBuff.item(a[i]) != null) {
            a[n++] = a[i];
         }
      }
      int[] x = new int[n];
      System.arraycopy(a, 0, x, 0, n);
      return x;
   }

   private static int[] range(int from, int to) {
      int[] r = new int[to - from + 1];
      for (int i = 0; i < r.length; i++) {
         r[i] = from + i;
      }
      return r;
   }

   private static int[] ofType(int type) {
      int n = 0;
      int[] r = new int[AdminBuff.count()];
      for (int i = 0; i < r.length; i++) {
         xkok t = AdminBuff.item(i);
         if (t != null && t.x3u4_B == type) {
            r[n++] = i;
         }
      }
      int[] x = new int[n];
      System.arraycopy(r, 0, x, 0, n);
      return x;
   }

   private static void add(String name, String note, int[] ids, int qty) {
      int[] a = some(ids);
      if (a.length > 0) {
         sets.addElement(new BuffSet(name, note, a, qty, 0, 0, 0));
      }
   }

   private static void gear(String name, String note, int tier) {
      sets.addElement(new BuffSet(name, note, null, 1, tier, -1, 0));
   }

   public static synchronized Vector sets() {
      if (sets != null) {
         return sets;
      }
      sets = new Vector();
      add("Ngọc Rồng 1 - 7 sao", "Đủ bộ 7 viên để ước", range(14, 20), 1);
      gear("Đồ Thiên Sứ", "Chọn hành tinh, set kích hoạt", TIER_ANGEL);
      gear("Đồ Hủy Diệt", "Chọn hành tinh, set kích hoạt", TIER_DESTROY);
      gear("Đồ Thần Linh", "Chọn hành tinh, set kích hoạt", TIER_GOD);
      for (int g = 0; g < SKH.length; g++) {
         for (int i = 0; i < SKH[g].length; i++) {
            int s = SKH[g][i];
            sets.addElement(new BuffSet("Set " + skhName(s), AdminBuff.genderName(g) + " - " + skhEffect(s), null, 1, -1, g, s));
         }
      }
      gear("Đồ thường theo cấp", "Chọn cấp 1 - 12, hành tinh, set", -1);
      add("Đá nâng cấp", "Đủ 5 loại", range(220, 224), 99);
      add("Sao pha lê", "Đủ loại đá ép sao", ofType(30), 99);
      add("Đồ cường hóa", "Đá, bình nước phép, đá bảo vệ...", copy(xzri.xvkd_aaI[0]), 99);
      add("Bùa", "Đủ loại, số lượng = số giờ", ofType(13), 24);
      add("Đồ hỗ trợ", "Cuồng nộ, Bổ huyết, Bổ khí...", new int[]{381, 382, 383, 384, 385, 1150, 1151, 1152, 1153, 1154}, 99);
      add("Đậu thần", "Cấp 1 - 10", new int[]{13, 60, 61, 62, 63, 64, 65, 352, 523, 595}, 99);
      add("Bí kiếp + bông tai", "Bí kiếp Yardrat, Porata, mảnh vỡ", new int[]{590, 454, 921, 933, 934, 935, 1820}, 9999);
      add("Thỏi vàng", "Bán lấy vàng", new int[]{457}, 99);
      add("Phiếu giảm giá", "Thường + VIP", new int[]{459, 721}, 99);
      add("Đồ cho đệ tử", "Đặt tên, đổi đệ, nâng kỹ năng", new int[]{400, 401, 402, 403, 404, 759, 1758, 1759}, 10);
      add("Cải trang Hải Tặc", "9 cải trang, đứng gần nhau tăng chỉ số", range(618, 626), 1);
      add("Thú cưỡi VIP", "Bay hồi KI / HP", new int[]{349, 350, 351, 396, 532}, 1);
      add("Giáp luyện tập", "Cấp 1 - 3", new int[]{529, 530, 531, 534, 535, 536}, 1);
      add("Sách tuyệt kỹ", "Đủ 3 hành tinh, 2 cấp", new int[]{1044, 1211, 1212, 1278, 1279, 1280}, 1);
      add("Danh hiệu", "Đủ loại", ofType(36), 1);
      add("Ngọc rồng băng 1 - 7 sao", "Đủ bộ 7 viên", range(925, 931), 1);
      add("Ngọc đen 1 - 7 sao", "Đủ bộ 7 viên", range(807, 813), 1);
      add("Bí ngô 1 - 7 sao", "Đủ bộ 7 viên", range(702, 708), 1);
      return sets;
   }

   private static int[] copy(int[] a) {
      int[] r = new int[a.length];
      System.arraycopy(a, 0, r, 0, a.length);
      return r;
   }

   public static int[] setIds(BuffSet s, int planet, int tier) {
      if (s.ids != null) {
         return s.ids;
      }
      int[] r = new int[5];
      for (int i = 0; i < 5; i++) {
         r[i] = GEAR[i][planet][tier];
      }
      return r;
   }

   /** Set kích hoạt theo hành tinh (game chỉ cho mặc đồ đúng hành tinh). */
   private static final int[][] SKH = {{129, 128, 127, 245}, {130, 131, 132, 237}, {133, 134, 135, 241}};
   public static final int SKH_COUNT = 4;

   /** k = 0 là không chọn. */
   public static int skhOf(int planet, int k) {
      return k <= 0 ? 0 : SKH[planet][k - 1];
   }

   /** Các dòng hiệu ứng đi kèm tên set, giống hệt đồ kích hoạt của game; rỗng = không phải tên set. */
   public static int[] pairs(int skh) {
      if (skh >= 127 && skh <= 132) {
         return new int[]{skh + 12};
      }
      if (skh >= 133 && skh <= 135) {
         return new int[]{skh + 3};
      }
      if (skh == 237 || skh == 241 || skh == 245) {
         return new int[]{skh + 1, skh + 2, skh + 3};
      }
      return skh == 233 ? new int[]{234} : new int[0];
   }

   /** "Set Kakarot" -> "Kakarot". */
   public static String skhName(int skh) {
      if (skh <= 0) {
         return "Không";
      }
      String s = AdminBuff.optionText(skh, 0);
      return s.startsWith("Set ") ? s.substring(4) : s;
   }

   /** Tác dụng khi mặc đủ 5 món, vd: "5 món +100% sát thương Kamejoko". */
   public static String skhEffect(int skh) {
      int[] p = pairs(skh);
      String s = AdminBuff.optionText(p[p.length - 1], 1);
      return s.startsWith("(") && s.endsWith(")") ? s.substring(1, s.length() - 1) : (s.startsWith("[5]") ? "5 món" + s.substring(3) : s);
   }

   public static void addSkh(Vector v, int skh) {
      if (skh > 0) {
         int[] p = pairs(skh);
         AdminBuff.take(v, skh);
         v.addElement(new int[]{skh, 1});
         for (int i = 0; i < p.length; i++) {
            AdminBuff.take(v, p[i]);
            v.addElement(new int[]{p[i], 1});
         }
      }
   }

   // ---------------------------------------------------------------- gợi ý chỉ số

   public static final String[] GROUPS = {"Gợi ý", "Mẫu", "SĐ", "HP/KI", "Thủ", "Farm", "Set", "Hết"};
   public static final int G_SUGGEST = 0;
   public static final int G_PRESET = 1;
   public static final int G_ALL = 7;

   private static final int[][] GROUP_IDS = {
      {50, 77, 103, 14, 5, 94, 95, 96, 97, 108, 101, 100, 80, 81, 19, 147, 104, 106, 116, 160},
      {},
      {50, 0, 147, 14, 5, 19, 117, 156},
      {77, 103, 6, 7, 22, 23, 48, 2, 80, 81, 27, 28, 162, 173},
      {47, 94, 108, 97, 3, 106, 116, 105},
      {101, 160, 100, 19, 104, 95, 96, 8, 155},
      {129, 128, 127, 245, 130, 131, 132, 237, 133, 134, 135, 241, 233},
      {}
   };

   /** Mẫu chỉ số: tên + {id, param...}. */
   public static final String[] PRESET_NAMES = {"Toàn diện +50%", "Sát thương", "Trâu bò", "Hút máu", "Cày TNSM + vàng", "Vượt mốc +200%"};
   public static final int[][] PRESETS = {
      {50, 50, 77, 50, 103, 50},
      {50, 80, 5, 50, 14, 20},
      {77, 80, 94, 20, 108, 10, 97, 15},
      {95, 20, 96, 20, 80, 5, 81, 5},
      {101, 100, 100, 100, 19, 50, 104, 10},
      {50, 200, 77, 200, 103, 200}
   };

   public static String presetText(int k) {
      return presetText(PRESETS[k]);
   }

   public static String presetText(int[] p) {
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < p.length; i += 2) {
         if (i > 0) {
            b.append(", ");
         }
         b.append(AdminBuff.optionText(p[i], p[i + 1]));
      }
      return b.toString();
   }

   /** Chỉ số server có tính; còn lại chỉ hiện chữ trên vật phẩm. */
   private static final int[] WORKS = {
      0, 2, 3, 5, 6, 7, 8, 9, 14, 19, 21, 22, 23, 25, 27, 28, 30, 38, 47, 48, 49, 50, 72, 77, 80, 81, 93, 94, 95, 96, 97, 98, 99,
      100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 111, 114, 116, 117, 147, 153, 155, 156, 159, 160, 162, 173, 226, 228
   };

   public static boolean works(int id) {
      for (int i = 0; i < WORKS.length; i++) {
         if (WORKS[i] == id) {
            return true;
         }
      }
      return id >= 127 && id <= 144 || id >= 214 && id <= 219 || id == 233 || id == 234 || id >= 237 && id <= 248 || id == 84 || id == 85 || id == 89;
   }

   /** (loại * 1000 + optionId) -> int[]{param lớn nhất, số món có}; loại 999 = mọi loại. */
   private static Hashtable used;

   private static void count(int type, int opt, int param) {
      Integer k = new Integer(type * 1000 + opt);
      int[] v = (int[])used.get(k);
      if (v == null) {
         used.put(k, new int[]{param, 1});
      } else {
         v[0] = Math.max(v[0], param);
         v[1]++;
      }
   }

   private static synchronized void scanShops() {
      if (used != null) {
         return;
      }
      used = new Hashtable();
      String[] l = x3cl.x3u4_aString;
      for (int i = 0; i < l.length; i++) {
         xkok t = AdminBuff.item(AdminBuff.parse(field(l[i], 2), -1));
         String s = field(l[i], 10);
         if (t == null || s.length() == 0) {
            continue;
         }
         String[] o = split(s, (char)1);
         for (int k = 0; k < o.length; k++) {
            int c = o[k].indexOf('/');
            int opt = c < 0 ? -1 : AdminBuff.parse(o[k].substring(0, c), -1);
            if (opt >= 0 && opt != AdminBuff.OPT_EMPTY && opt != OPT_PRICE) {
               int v = AdminBuff.parse(o[k].substring(c + 1), 0);
               count(t.x3u4_B, opt, v);
               count(999, opt, v);
            }
         }
      }
   }

   /** Param hay gặp nhất cho chỉ số này (theo đồ cùng loại trong shop). */
   public static int typical(int type, int id) {
      if (!AdminBuff.hasParam(id)) {
         return 1;
      }
      scanShops();
      int[] v = (int[])used.get(new Integer(type * 1000 + id));
      if (v == null) {
         v = (int[])used.get(new Integer(999000 + id));
      }
      return v == null || v[0] <= 0 ? 10 : v[0];
   }

   private static void put(Vector v, int id, int param) {
      for (int i = 0; i < v.size(); i++) {
         if (((int[])v.elementAt(i))[0] == id) {
            return;
         }
      }
      v.addElement(new int[]{id, param});
   }

   /** Danh sách chỉ số cho một nhóm: int[]{id, param gợi ý}. */
   public static Vector group(int g, int type, boolean star, boolean level) {
      Vector v = new Vector();
      if (g == G_ALL) {
         int[] a = AdminBuff.searchOptions("", star, level);
         for (int i = 0; i < a.length; i++) {
            put(v, a[i], typical(type, a[i]));
         }
         return v;
      }
      if (g == G_SUGGEST) {
         // Chỉ số đồ cùng loại trong shop hay có nhất đứng đầu
         scanShops();
         for (int n = 0; n < 6; n++) {
            int best = -1;
            int most = 1;
            for (int id = 0; id < 256; id++) {
               int[] u = (int[])used.get(new Integer(type * 1000 + id));
               if (u != null && u[1] > most && works(id) && id != 21 && id != 30 && id != AdminBuff.OPT_EXPIRE
                  && id != AdminBuff.OPT_LEVEL && id != AdminBuff.OPT_STAR_SLOT && id != AdminBuff.OPT_STAR_USED && id != AdminBuff.OPT_STAR_HARD && !has(v, id)) {
                  most = u[1];
                  best = id;
               }
            }
            if (best < 0) {
               break;
            }
            put(v, best, typical(type, best));
         }
      }
      for (int i = 0; i < GROUP_IDS[g].length; i++) {
         put(v, GROUP_IDS[g][i], typical(type, GROUP_IDS[g][i]));
      }
      return v;
   }

   private static boolean has(Vector v, int id) {
      return AdminBuff.find(v, id) != null;
   }

   // ---------------------------------------------------------------- câu gõ nhanh: "hp 50, ki 50%, sd 30k"

   private static final String[] WORDS = {
      "sd", "suc danh", "dame", "dam", "damage", "tan cong", "hp", "mau", "ki", "mp", "mana", "giap", "def", "phong thu",
      "cm", "chi mang", "crit", "stcm", "sat thuong chi mang", "hut mau", "hut hp", "hut ki", "phan", "phan don", "ne", "ne don",
      "vang", "tnsm", "exp", "sm", "tn", "hoi hp", "hoi mau", "hoi ki", "hsd", "han", "ngay", "quai", "sd quai"
   };
   /** {theo %, theo K, theo số}. */
   private static final int[][] WORD_IDS = {
      {50, 0, 0}, {50, 0, 0}, {50, 0, 0}, {50, 0, 0}, {50, 0, 0}, {50, 0, 0}, {77, 22, 6}, {77, 22, 6}, {103, 23, 7}, {103, 23, 7},
      {103, 23, 7}, {94, 47, 47}, {94, 47, 47}, {94, 47, 47}, {14, 14, 14}, {14, 14, 14}, {14, 14, 14}, {5, 5, 5}, {5, 5, 5},
      {95, 95, 95}, {95, 95, 95}, {96, 96, 96}, {97, 97, 97}, {97, 97, 97}, {108, 108, 108}, {108, 108, 108}, {100, 100, 100},
      {101, 101, 101}, {101, 101, 101}, {101, 101, 101}, {101, 101, 101}, {80, 27, 27}, {80, 27, 27}, {81, 28, 28}, {93, 93, 93},
      {93, 93, 93}, {93, 93, 93}, {19, 19, 19}, {19, 19, 19}
   };

   /** Tìm chỉ số theo câu gõ. Nhiều cụm cách nhau dấu phẩy -> mỗi cụm một chỉ số khớp nhất. */
   public static Vector smart(String raw, int type, boolean star, boolean level) {
      Vector out = new Vector();
      Vector parts = new Vector();
      int from = 0;
      for (int i = 0; i <= raw.length(); i++) {
         if (i == raw.length() || raw.charAt(i) == ',' || raw.charAt(i) == ';') {
            String s = raw.substring(from, i).trim();
            if (s.length() > 0) {
               parts.addElement(s);
            }
            from = i + 1;
         }
      }
      for (int i = 0; i < parts.size(); i++) {
         Vector v = one((String)parts.elementAt(i), type, star, level);
         int n = parts.size() > 1 ? Math.min(1, v.size()) : v.size();
         for (int k = 0; k < n; k++) {
            int[] o = (int[])v.elementAt(k);
            put(out, o[0], o[1]);
         }
      }
      return out;
   }

   private static Vector one(String s, int type, boolean star, boolean level) {
      StringBuffer rest = new StringBuffer();
      int param = -1;
      char unit = 0;
      int i = 0;
      while (i < s.length()) {
         char c = s.charAt(i);
         boolean start = i == 0 || s.charAt(i - 1) == ' ' || s.charAt(i - 1) == '+';
         if (c >= '0' && c <= '9' && start) {
            int j = i;
            while (j < s.length() && s.charAt(j) >= '0' && s.charAt(j) <= '9') {
               j++;
            }
            char u = j < s.length() ? s.charAt(j) : ' ';
            if (u == '%' || u == 'k' || u == 'K' || u == ' ' || u == '+') {
               param = AdminBuff.parse(s.substring(i, j), -1);
               unit = u == 'K' ? 'k' : (u == ' ' || u == '+' ? (char)0 : u);
               i = u == ' ' || u == '+' ? j : j + 1;
               continue;
            }
            while (i < j) {
               rest.append(s.charAt(i++));
            }
            continue;
         }
         rest.append(c);
         i++;
      }
      String q = AdminBuff.norm(rest.toString());
      if (q.length() == 0) {
         q = param < 0 ? "" : String.valueOf(param);
         param = -1;
      }
      Vector v = new Vector();
      for (int k = 0; k < WORDS.length; k++) {
         if (WORDS[k].equals(q)) {
            int col = unit == '%' || param < 0 || unit == 0 && param <= 300 ? 0 : (unit == 'k' ? 1 : 2);
            int id = WORD_IDS[k][col];
            // "sd 30k" -> tấn công +30000 vì không có dòng "SD+#K"
            int val = param;
            if (unit == 'k' && AdminBuff.optionLabel(id).indexOf("#K") < 0) {
               val = (int)Math.min((long)param * 1000L, (long)AdminBuff.maxParam(id));
            }
            put(v, id, value(type, id, val));
            break;
         }
      }
      int[] a = AdminBuff.searchOptions(q, star, level);
      for (int k = 0; k < a.length; k++) {
         put(v, a[k], value(type, a[k], param));
      }
      return v;
   }

   private static int value(int type, int id, int param) {
      if (param < 0 || !AdminBuff.hasParam(id)) {
         return typical(type, id);
      }
      return Math.min(param, AdminBuff.maxParam(id));
   }
}
