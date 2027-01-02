package mod;

import java.util.Enumeration;
import java.util.Vector;
import x.*;

/**
 * Menu admin: tìm kiếm vật phẩm, chỉ số mặc định, ép sao và phát đồ.
 * Dùng chung cho bản J2ME và Android, chỉ dùng API CLDC 1.1 / MIDP 2.
 */
public final class AdminBuff {
   public static final int MAX_STAR = 9;
   public static final int MAX_LEVEL = 8;
   /** Một món đồ của game lưu tối đa 16 dòng chỉ số. */
   public static final int MAX_LINES = 16;
   public static final int MAX_QTY = 1000000000;
   public static final int MAX_AMULET_HOURS = 87600;
   public static final int MAX_MONEY = 2000000000;

   /** Yêu cầu sức mạnh, đơn vị tỷ. */
   public static final int OPT_NEED = 21;
   /** Số lượng của các món game đếm bằng chỉ số (bí kiếp, mảnh vỡ bông tai...). */
   public static final int OPT_COUNT = 31;
   public static final int OPT_LEVEL = 72;
   public static final int OPT_EMPTY = 73;
   public static final int OPT_EXPIRE = 93;
   public static final int OPT_STAR_USED = 102;
   public static final int OPT_STAR_SLOT = 107;
   /** Cường hóa ở sao 8, 9: phải có thì game mới nhận 2 ô này. */
   public static final int OPT_STAR_HARD = 228;

   public static final int TYPE_ALL = -1;
   public static final int TYPE_WEAR = -2;

   public static x7cd player;

   // ---------------------------------------------------------------- mở menu

   static x7cd now() {
      x7cd p = x15f.x3u4_x15f().x3u4_x7cd;
      player = p;
      return p;
   }

   /** Mở menu admin; false nếu chưa vào game. */
   public static boolean open() {
      if (now() == null) {
         return false;
      }
      buildIndex();
      BuffScr.show();
      return true;
   }

   /** Bỏ yêu cầu sức mạnh: dòng 21 = 0 tránh cả mức yêu cầu ghi sẵn trong mẫu đồ. */
   public static void free(Vector opts, xkok t) {
      take(opts, OPT_NEED);
      if (needs(t)) {
         opts.addElement(new int[]{OPT_NEED, 0});
      }
   }

   private static boolean needs(xkok t) {
      return t.x3u4_I > 0 || x6gh.x004_I(t.x3u4_S) > 0;
   }

   public static boolean hasNeed(x7cd p, int id) {
      return needs(item(id)) || take(defaults(p, id), OPT_NEED) > 0;
   }

   /** Đọc số không âm, quá lớn thì trả về MAX_QTY; sai định dạng trả về bad. */
   public static int parse(String s, int bad) {
      long v = parseLong(s, -1L, (long)MAX_QTY);
      return v < 0L ? bad : (int)v;
   }

   /** Đọc số có thể kèm đuôi: 500k, 20tr, 5ty. */
   public static long parseLong(String s, long bad, long max) {
      if (s == null) {
         return bad;
      }
      s = norm(s);
      long v = 0L;
      int i = 0;
      while (i < s.length() && (s.charAt(i) >= '0' && s.charAt(i) <= '9' || s.charAt(i) == ' ' && v > 0L)) {
         if (s.charAt(i) != ' ') {
            v = Math.min(max, v * 10L + (long)(s.charAt(i) - '0'));
         }
         i++;
      }
      if (i == 0) {
         return bad;
      }
      String u = s.substring(i).trim();
      long k = u.length() == 0 ? 1L : (u.equals("k") ? 1000L : (u.equals("tr") || u.equals("trieu") || u.equals("m") ? 1000000L
         : (u.equals("ty") || u.equals("ti") || u.equals("b") ? 1000000000L : 0L)));
      return k == 0L ? bad : (v > max / k ? max : v * k);
   }

   // ---------------------------------------------------------------- dữ liệu mẫu

   private static xkok[] all;
   private static int known;

   /** Lớn hơn ID cao nhất 1 đơn vị; ID không liên tục nên item() có thể là null. */
   public static int count() {
      if (all == null || known != xs7o.x3u4_x9p3.size()) {
         int max = -1;
         Enumeration e = xs7o.x3u4_x9p3.elements();
         while (e.hasMoreElements()) {
            max = Math.max(max, (int)((xkok)e.nextElement()).x3u4_S);
         }
         xkok[] a = new xkok[max + 1];
         e = xs7o.x3u4_x9p3.elements();
         while (e.hasMoreElements()) {
            xkok t = (xkok)e.nextElement();
            if (t.x3u4_S >= 0) {
               a[t.x3u4_S] = t;
            }
         }
         known = xs7o.x3u4_x9p3.size();
         all = a;
      }
      return all.length;
   }

   public static xkok item(int id) {
      return id >= 0 && id < count() ? all[id] : null;
   }

   public static xkok tpl(xe73 it) {
      return item(it.x3u4_I);
   }

   /** Món thật sự có ở ô này. */
   static boolean real(xe73 it) {
      return it != null && !it.x3u4_Z() && tpl(it) != null;
   }

   static int icon(int id) {
      xkok t = item(id);
      return t == null ? -1 : (int)t.xvkd_S;
   }

   /** ID ảnh SmallImage của phần đầu nhân vật/boss từ part ID; -1 nếu không có. */
   public static int headIcon(int head) {
      xzkv[] parts = x1at.x3u4_axzkv;
      if (parts == null || head < 0 || head >= parts.length) {
         return -1;
      }
      xzkv p = parts[head];
      if (p == null || p.x3u4_axn01 == null || p.x3u4_axn01.length == 0) {
         return -1;
      }
      int f = xyhq.x3u4_aaaI[0][0][0];
      if (f < 0 || f >= p.x3u4_axn01.length) {
         f = 0;
      }
      xn01 pi = p.x3u4_axn01[f];
      return pi == null ? -1 : (int)pi.x3u4_S;
   }

   /** Tìm headIcon theo tên boss từ danh sách BossRow (khớp chính xác trước, chứa sau). */
   static int matchBossIcon(Vector rows, String name) {
      if (rows == null || name == null) {
         return -1;
      }
      String q = norm(name);
      if (q.length() == 0) {
         return -1;
      }
      int sub = -1;
      for (int i = 0; i < rows.size(); i++) {
         BossRow b = (BossRow)rows.elementAt(i);
         if (b == null || b.name == null) {
            continue;
         }
         String bn = norm(b.name);
         if (bn.equals(q)) {
            int ic = headIcon(b.head);
            if (ic >= 0) {
               return ic;
            }
         } else if (sub < 0 && (bn.indexOf(q) >= 0 || q.indexOf(bn) >= 0) && bn.length() > 0) {
            int ic = headIcon(b.head);
            if (ic >= 0) {
               sub = ic;
            }
         }
      }
      return sub;
   }

   public static String itemName(xkok t) {
      String n = t.x3u4_String == null ? "" : t.x3u4_String.trim();
      return n.length() == 0 ? "(Không tên) " + t.x3u4_S : n;
   }

   private static String[] optionRow(int id) {
      String[][] l = xo1s.x3u4_aaString;
      if (id >= 0 && id < l.length && String.valueOf(id).equals(l[id][0])) {
         return l[id];
      }
      for (int i = 0; i < l.length; i++) {
         if (String.valueOf(id).equals(l[i][0])) {
            return l[i];
         }
      }
      return null;
   }

   private static String rawOptionName(int id) {
      String[] o = optionRow(id);
      String n = o == null || o[1] == null ? "" : o[1].trim();
      return n.startsWith("$") ? n.substring(1).trim() : n;
   }

   public static boolean hasParam(int id) {
      return rawOptionName(id).indexOf('#') >= 0;
   }

   public static String optionText(int id, int param) {
      String n = rawOptionName(id);
      if (n.length() == 0) {
         return "Chỉ số " + id;
      }
      int k = n.indexOf('#');
      return k < 0 ? n : n.substring(0, k) + param + n.substring(k + 1);
   }

   public static String optionLabel(int id) {
      String n = rawOptionName(id);
      return n.length() == 0 ? "Chỉ số " + id : n;
   }

   /** Giới hạn chỉ số theo yêu cầu cân bằng game. */
   public static int maxParam(int id) {
      if (id == OPT_COUNT) {
         return MAX_QTY;
      }
      if (id == 50 || id == 49 || id == 147) {
         return 27;
      }
      if (id == 77 || id == 103) {
         return 35;
      }
      if (id == 5 || rawOptionName(id).indexOf('%') >= 0) {
         return 100;
      }
      return 1000000;
   }

   /** Loại có chỗ mặc trên người. */
   public static boolean isWearable(xkok t) {
      int g = t.x3u4_B;
      return g >= 0 && g <= 5 || g == 23 || g == 24 || g == 25 && !t.x3u4_Z || g == 32;
   }

   public static boolean canLevel(xkok t) {
      return t.x3u4_B >= 0 && t.x3u4_B < 5;
   }

   public static String typeName(int g) {
      switch (g) {
         case TYPE_ALL: return "Tất cả";
         case TYPE_WEAR: return "Đồ mang được";
         case 0: return "Áo";
         case 1: return "Quần";
         case 2: return "Găng";
         case 3: return "Giày";
         case 4: return "Rada";
         case 5: return "Cải trang";
         case 6: return "Đậu thần";
         case 7: return "Sách kỹ năng";
         case 8: return "Đồ nhiệm vụ";
         case 9: return "Vàng";
         case 10: return "Ngọc xanh";
         case 11: return "Đồ đeo lưng";
         case 12: return "Ngọc rồng";
         case 13: return "Bùa";
         case 14: return "Đá nâng cấp";
         case 15: return "Mảnh đá vụn";
         case 16: return "Bình nước phép";
         case 22: return "Vệ tinh";
         case 23: return "Thú cưỡi";
         case 24: return "Thú cưỡi VIP";
         case 25: return "Sách tuyệt kỹ";
         case 27: return "Vật phẩm dùng";
         case 28: return "Cờ";
         case 29: return "Đồ hỗ trợ";
         case 17: return "Đai lưng";
         case 30: return "Sao pha lê";
         case 31: return "Bánh";
         case 32: return "Giáp luyện tập";
         case 33: return "Mảnh sưu tầm";
         case 34: return "Hồng ngọc";
         case 36: return "Danh hiệu";
         case 37: return "Sách đổi chiêu";
         case 75: return "Vật phẩm sự kiện";
         default: return "Loại " + g;
      }
   }

   public static String genderName(int g) {
      return g == 0 ? "Trái Đất" : (g == 1 ? "Namếc" : (g == 2 ? "Xayda" : "Chung"));
   }

   // ---------------------------------------------------------------- tìm kiếm thông minh

   private static final String FROM = "àáạảãâầấậẩẫăằắặẳẵÀÁẠẢÃÂẦẤẬẨẪĂẰẮẶẲẴèéẹẻẽêềếệểễÈÉẸẺẼÊỀẾỆỂỄìíịỉĩÌÍỊỈĨòóọỏõôồốộổỗơờớợởỡÒÓỌỎÕÔỒỐỘỔỖƠỜỚỢỞỠùúụủũưừứựửữÙÚỤỦŨƯỪỨỰỬỮỳýỵỷỹỲÝỴỶỸđĐ";
   private static final String TO = "aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaeeeeeeeeeeeeeeeeeeeeeeiiiiiiiiiioooooooooooooooooooooooooooooooooouuuuuuuuuuuuuuuuuuuuuuyyyyyyyyyydd";

   private static String[] names;
   private static String[] initials;
   private static String[] extras;
   /** Tên viết liền không khoảng trắng: gõ "goku" ra "Gô Ku". */
   private static String[] solid;

   /** Bỏ dấu, về chữ thường, ký tự lạ -> khoảng trắng đơn. "Áo Thần-Linh" -> "ao than linh". */
   public static String norm(String s) {
      StringBuffer b = new StringBuffer(s.length());
      boolean space = true;
      for (int i = 0; i < s.length(); i++) {
         char c = s.charAt(i);
         if (c >= 0x300 && c <= 0x36F) {
            continue;
         }
         if (c > 127) {
            int k = FROM.indexOf(c);
            c = k < 0 ? ' ' : TO.charAt(k);
         } else if (c >= 'A' && c <= 'Z') {
            c = (char)(c + 32);
         }
         if (c >= 'a' && c <= 'z' || c >= '0' && c <= '9') {
            b.append(c);
            space = false;
         } else if (!space) {
            b.append(' ');
            space = true;
         }
      }
      int n = b.length();
      if (n > 0 && b.charAt(n - 1) == ' ') {
         b.deleteCharAt(n - 1);
      }
      return b.toString();
   }

   private static String initialsOf(String n) {
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < n.length(); i++) {
         if (n.charAt(i) != ' ' && (i == 0 || n.charAt(i - 1) == ' ')) {
            b.append(n.charAt(i));
         }
      }
      return b.toString();
   }

   private static String squeeze(String n) {
      StringBuffer b = new StringBuffer(n.length());
      for (int i = 0; i < n.length(); i++) {
         if (n.charAt(i) != ' ') {
            b.append(n.charAt(i));
         }
      }
      return b.toString();
   }

   public static Vector split(String s) {
      Vector v = new Vector();
      int i = 0;
      while (i < s.length()) {
         while (i < s.length() && s.charAt(i) == ' ') {
            i++;
         }
         int j = i;
         while (j < s.length() && s.charAt(j) != ' ') {
            j++;
         }
         if (j > i) {
            v.addElement(s.substring(i, j));
         }
         i = j;
      }
      return v;
   }

   public static synchronized void buildIndex() {
      int n = count();
      if (names != null && names.length == n) {
         return;
      }
      String[] a = new String[n];
      String[] b = new String[n];
      String[] c = new String[n];
      String[] d = new String[n];
      for (int i = 0; i < n; i++) {
         xkok t = item(i);
         a[i] = t == null || t.x3u4_String == null ? "" : norm(t.x3u4_String);
         b[i] = initialsOf(a[i]);
         d[i] = squeeze(a[i]);
         c[i] = t == null ? "" : norm(typeName(t.x3u4_B) + (t.xvkd_B >= 0 && t.xvkd_B < 3 ? " " + genderName(t.xvkd_B) : ""));
      }
      initials = b;
      extras = c;
      solid = d;
      names = a;
   }

   private static boolean wordStart(String text, String w) {
      return text.startsWith(w) || text.indexOf(" " + w) >= 0;
   }

   /** Khoảng cách sửa đổi <= 1 giữa w và một từ (hoặc đầu từ) trong text. */
   private static boolean fuzzy(String text, String w) {
      Vector v = split(text);
      for (int i = 0; i < v.size(); i++) {
         if (near((String)v.elementAt(i), w)) {
            return true;
         }
      }
      return false;
   }

   private static boolean near(String a, String b) {
      int i = 0;
      while (i < a.length() && i < b.length() && a.charAt(i) == b.charAt(i)) {
         i++;
      }
      if (i == b.length()) {
         return true;
      }
      return a.length() > i && a.substring(i + 1).startsWith(b.substring(i + 1)) && i + 1 <= b.length()
         || a.substring(i).startsWith(b.substring(i + 1))
         || a.length() > i && a.substring(i + 1).startsWith(b.substring(i))
         || a.length() > i + 1 && b.length() > i + 1 && a.charAt(i) == b.charAt(i + 1) && a.charAt(i + 1) == b.charAt(i)
            && a.substring(i + 2).startsWith(b.substring(i + 2));
   }

   private static int score(String name, String solidName, String init, String extra, String id, String q, Vector words, boolean loose) {
      int s = 0;
      if (id.equals(q)) {
         return 5000;
      }
      if (name.length() > 0) {
         if (name.equals(q)) {
            return 4000;
         }
         if (name.startsWith(q)) {
            s = 900;
         } else if (name.indexOf(" " + q) >= 0) {
            s = 700;
         } else if (name.indexOf(q) >= 0) {
            s = 400;
         } else if (q.length() > 1 && init.equals(q)) {
            s = 600;
         }
      }
      for (int i = 0; i < words.size(); i++) {
         String w = (String)words.elementAt(i);
         if (wordStart(name, w)) {
            s += 60;
         } else if (wordStart(extra, w)) {
            s += 35;
         } else if (w.length() > 1 && name.indexOf(w) >= 0) {
            s += 30;
         } else if (w.length() > 2 && solidName.indexOf(w) >= 0) {
            s += 28;
         } else if (w.length() > 1 && init.indexOf(w) >= 0) {
            s += 25;
         } else if (words.size() == 1 && id.startsWith(w)) {
            s += 10;
         } else if (loose && w.length() > 2 && (fuzzy(name, w) || fuzzy(extra, w) || holds(w, name))) {
            s += 5;
         } else {
            return 0;
         }
      }
      return s;
   }

   /** Từ gõ vào có chứa trọn một từ của tên: "songoku" chứa "goku". */
   private static boolean holds(String w, String name) {
      Vector v = split(name);
      for (int i = 0; i < v.size(); i++) {
         String x = (String)v.elementAt(i);
         if (x.length() > 3 && w.indexOf(x) >= 0) {
            return true;
         }
      }
      return false;
   }

   /** Kết quả tìm gần đây nhất là gần đúng (sai chính tả) hay không. */
   public static boolean lastLoose;

   /** Tìm vật phẩm theo tên / ID / chữ cái đầu / loại / hành tinh. gender -1 = tất cả. */
   public static int[] search(String query, int type, int gender) {
      buildIndex();
      String q = norm(query == null ? "" : query);
      Vector words = split(q);
      lastLoose = false;
      int[] r = scan(q, words, type, gender, false);
      if (r.length == 0 && words.size() > 0) {
         r = scan(q, words, type, gender, true);
         lastLoose = r.length > 0;
      }
      return r;
   }

   private static int[] scan(String q, Vector words, int type, int gender, boolean loose) {
      int n = names.length;
      long[] key = new long[n];
      int m = 0;
      for (int i = 0; i < n; i++) {
         xkok t = item(i);
         if (t == null || type == TYPE_WEAR && !isWearable(t) || type >= 0 && t.x3u4_B != type
            || gender >= 0 && t.xvkd_B != gender && t.xvkd_B < 3) {
            continue;
         }
         int s;
         int len = 0;
         if (words.size() == 0) {
            s = names[i].length() > 0 ? 1 : 0;
         } else {
            s = score(names[i], solid[i], initials[i], extras[i], String.valueOf(t.x3u4_S), q, words, loose);
            if (s == 0) {
               continue;
            }
            len = names[i].length();
         }
         key[m++] = (long)(9999 - s) << 40 | (long)len << 20 | (long)i;
      }
      sort(key, m);
      int[] r = new int[m];
      for (int i = 0; i < m; i++) {
         r[i] = (int)(key[i] & 0xFFFFFL);
      }
      return r;
   }

   private static void sort(long[] a, int n) {
      int gap = 1;
      while (gap < n / 3) {
         gap = gap * 3 + 1;
      }
      for (; gap > 0; gap /= 3) {
         for (int i = gap; i < n; i++) {
            long v = a[i];
            int j = i;
            while (j >= gap && a[j - gap] > v) {
               a[j] = a[j - gap];
               j -= gap;
            }
            a[j] = v;
         }
      }
   }

   /** Các chỉ số hay dùng, hiện lên đầu khi chưa gõ gì. */
   private static final int[] POPULAR = {
      0, 6, 7, 22, 23, 47, 14, 50, 147, 77, 103, 5, 94, 95, 96, 97, 108, 101, 100, 88, 19, 80, 81, 27, 28, 104, 16, 117,
      127, 128, 129, 130, 131, 132, 133, 134, 135, 30, 21, 93
   };

   public static int[] searchOptions(String query, boolean star, boolean level) {
      String q = norm(query == null ? "" : query);
      Vector words = split(q);
      int[] r = scanOptions(q, words, star, level, false);
      return r.length == 0 && words.size() > 0 ? scanOptions(q, words, star, level, true) : r;
   }

   private static int[] scanOptions(String q, Vector words, boolean star, boolean level, boolean loose) {
      String[][] l = xo1s.x3u4_aaString;
      long[] key = new long[l.length];
      int m = 0;
      for (int i = 0; i < key.length; i++) {
         int id = parse(l[i][0], -1);
         String text = id < 0 ? "" : rawOptionName(id);
         if (text.length() == 0 || text.startsWith("Option") || id == OPT_EMPTY
            || star && (id == OPT_STAR_SLOT || id == OPT_STAR_USED || id == OPT_STAR_HARD) || level && id == OPT_LEVEL) {
            continue;
         }
         int s;
         if (words.size() == 0) {
            s = 0;
            for (int k = 0; k < POPULAR.length; k++) {
               if (POPULAR[k] == id) {
                  s = 1000 - k;
               }
            }
         } else {
            String n = norm(text);
            s = score(n, squeeze(n), initialsOf(n), optionAlias(id), String.valueOf(id), q, words, loose);
            if (s == 0) {
               continue;
            }
         }
         key[m++] = (long)(9999 - s) << 40 | (long)id;
      }
      sort(key, m);
      int[] r = new int[m];
      for (int i = 0; i < m; i++) {
         r[i] = (int)(key[i] & 0xFFFFFL);
      }
      return r;
   }

   /** Tên gọi quen thuộc không có trong tên chỉ số gốc. */
   private static String optionAlias(int id) {
      switch (id) {
         case 0: case 49: case 50: case 147: return "sd suc danh dame tan cong";
         case 5: return "cm chi mang crit sat thuong stcm";
         case 14: return "cm chi mang crit";
         case 6: case 22: case 77: case 2: case 48: return "mau hp";
         case 7: case 23: case 103: return "mana ki mp";
         case 47: case 94: return "phong thu giap def";
         case 93: return "han su dung ngay";
         case 95: return "hut mau hut hp";
         case 96: return "hut ki";
         case 97: return "phan don";
         case 101: return "tiem nang suc manh exp";
         case 108: return "ne don";
         case 127: case 128: case 129: case 130: case 131: case 132: case 133: case 134: case 135:
            return "skh kich hoat";
         default: return "";
      }
   }

   // ---------------------------------------------------------------- chỉ số

   public static int[] find(Vector opts, int id) {
      for (int i = 0; i < opts.size(); i++) {
         int[] o = (int[])opts.elementAt(i);
         if (o[0] == id) {
            return o;
         }
      }
      return null;
   }

   /** Lấy và gỡ bỏ một chỉ số khỏi danh sách; không có thì trả về 0. */
   public static int take(Vector opts, int id) {
      int v = 0;
      for (int i = opts.size() - 1; i >= 0; i--) {
         int[] o = (int[])opts.elementAt(i);
         if (o[0] == id) {
            v = o[1];
            opts.removeElementAt(i);
         }
      }
      return v;
   }

   public static Vector toVector(xe73 it) {
      Vector v = new Vector();
      if (it == null) {
         return v;
      }
      it.xvkd_V();
      for (int i = 0; i < it.x4qd_I; i++) {
         if (it.x3u4_aI[i] >= 0 && it.x3u4_aI[i] != OPT_EMPTY) {
            v.addElement(new int[]{it.x3u4_aI[i], it.xvkd_aI[i]});
         }
      }
      return v;
   }

   public static Vector defaults(x7cd p, int id) {
      return BuffData.defaults(p, id);
   }

   /** Các loại đá ép sao có thật trong game: int[]{itemId, optionId, param}. */
   public static Vector gems() {
      Vector v = new Vector();
      for (int id = 20; id >= 14; id--) {
         addGem(v, id);
      }
      for (int id = 0; id < count(); id++) {
         xkok t = item(id);
         if (t != null && t.x3u4_B == 30) {
            addGem(v, id);
         }
      }
      return v;
   }

   private static void addGem(Vector v, int id) {
      xe73 it = BuffData.natural(null, id);
      int opt = xv9c.x004_I(it);
      int par = xv9c.x4qd_I(it);
      if (opt < 0 || par <= 0) {
         return;
      }
      for (int i = 0; i < v.size(); i++) {
         int[] g = (int[])v.elementAt(i);
         if (g[1] == opt && g[2] == par) {
            return;
         }
      }
      v.addElement(new int[]{id, opt, par});
   }

   /** Chỉ số được NPC nâng cấp tăng theo cấp: game lấy dòng đầu tiên trong dãy này, cộng thêm 27 hoặc 28. */
   private static final int[] BASE = {47, 6, 0, 7, 14, 22, 23};

   /** Một cấp: +10%, ít nhất 1. */
   private static int up(int v) {
      return v + Math.max(1, v * 10 / 100);
   }

   private static int leveled(int v, int from, int to) {
      for (int k = from; k < to; k++) {
         v = up(v);
      }
      for (int k = to; k < from; k++) {
         int x = v * 10 / 11;
         while (up(x) < v) {
            x++;
         }
         v = x;
      }
      return v;
   }

   /**
    * Ghép chỉ số cuối cùng, đúng công thức của NPC nâng cấp: mỗi cấp +10% chỉ số gốc,
    * mỗi viên đá cộng dồn vào chỉ số trùng ID, 102 = số sao đã ép, 107 = tổng số sao, 228 = đã cường hóa ô 8, 9.
    * gems: phần tử null = lỗ sao trống, còn lại int[]{optionId, param}.
    * from/kept: cấp và số sao đã có sẵn trong chỉ số gốc (khi nâng cấp món đang có).
    */
   public static Vector build(int type, Vector base, int from, int level, int kept, int slots, int[][] gems) {
      Vector v = new Vector();
      int main = -1;
      for (int i = 0; type >= 0 && type < 5 && main < 0 && i < BASE.length; i++) {
         main = find(base, BASE[i]) == null ? -1 : BASE[i];
      }
      int extra = find(base, 27) != null ? 27 : 28;
      for (int i = 0; i < base.size(); i++) {
         int[] o = (int[])base.elementAt(i);
         boolean grow = type >= 0 && type < 5 && from != level && (o[0] == main || o[0] == extra);
         v.addElement(new int[]{o[0], clamp(o[0], grow ? leveled(o[1], from, level) : o[1])});
      }
      if (level > 0) {
         v.addElement(new int[]{OPT_LEVEL, level});
      }
      int used = kept;
      for (int i = kept; i < slots; i++) {
         int[] g = gems[i];
         if (g == null) {
            continue;
         }
         used++;
         int[] o = find(v, g[0]);
         if (o != null) {
            o[1] = clamp(o[0], o[1] + g[1]);
         } else {
            v.addElement(new int[]{g[0], clamp(g[0], g[1])});
         }
      }
      if (slots >= 8) {
         take(v, OPT_STAR_HARD);
         v.addElement(new int[]{OPT_STAR_HARD, slots});
      }
      if (used > 0) {
         v.addElement(new int[]{OPT_STAR_USED, used});
      }
      if (slots > 0) {
         v.addElement(new int[]{OPT_STAR_SLOT, slots});
      }
      return v;
   }

   private static int clamp(int id, int v) {
      int m = maxParam(id);
      return v < 0 ? 0 : (v > m ? m : v);
   }

   /** Ghi lại toàn bộ chỉ số của một món. Thứ tự quan trọng: cấp, sao nằm sau cùng như game. */
   static void write(xe73 it, Vector opts) {
      long born = it.x3u4_J;
      it.xyhq_I = -1;
      it.x004_I = 0;
      it.x4qd_I = 0;
      for (int i = 0; i < 16; i++) {
         it.x3u4_aI[i] = -1;
         it.xvkd_aI[i] = 0;
      }
      it.x3u4_J = find(opts, OPT_EXPIRE) == null ? 0L : born;
      for (int i = 0; i < opts.size(); i++) {
         int[] o = (int[])opts.elementAt(i);
         it.x3u4_V(o[0], o[1]);
      }
      if (opts.size() == 0) {
         it.x3u4_V(OPT_EMPTY, 0);
      }
   }

   // ---------------------------------------------------------------- xử lý yêu cầu

   /** Menu và luật chơi chạy cùng một luồng nên làm luôn. */
   public static void request(BuffReq r) {
      x7cd p = now();
      if (p == null) {
         BuffScr.note("Chưa vào game");
         return;
      }
      try {
         if (r.list != null && r.page == null) {
            giveSet(p, r);
         } else if (r.action != AdminTool.A_NONE && (r.target != null || r.opts == null)) {
            AdminTool.run(p, r);
         } else if (r.target != null) {
            edit(p, r);
         } else {
            give(p, r);
         }
      } catch (Exception e) {
         e.printStackTrace();
         say("Lỗi: " + e);
      }
   }

   // ---------------------------------------------------------------- nơi để đồ

   public static final int IN_BODY = 0;
   public static final int IN_BAG = 1;
   public static final int IN_PET = 2;
   public static final int IN_CHEST = 3;
   public static final int IN_PET_BAG = 4;
   public static final int PLACES = 5;

   public static xe73[] place(x7cd p, int where) {
      switch (where) {
         case IN_BODY: return p.xyhq_axe73;
         case IN_BAG: return p.x004_axe73;
         case IN_CHEST: return p.x4qd_axe73;
         case IN_PET: return p.x5p9_Z ? p.x3u4_axe73 : null;
         default: return p.x5p9_Z ? p.xvkd_axe73 : null;
      }
   }

   public static String placeName(int where) {
      switch (where) {
         case IN_BODY: return "Đang mặc";
         case IN_BAG: return "Hành trang";
         case IN_CHEST: return "Rương đồ";
         case IN_PET: return "Đệ tử mặc";
         default: return "Túi đệ tử";
      }
   }

   static int indexOf(xe73[] l, xe73 it) {
      for (int i = 0; l != null && i < l.length; i++) {
         if (l[i] == it) {
            return i;
         }
      }
      return -1;
   }

   static int free(xe73[] l) {
      for (int i = 0; i < l.length; i++) {
         if (l[i] == null || l[i].x3u4_Z()) {
            return i;
         }
      }
      return -1;
   }

   static int room(xe73[] l) {
      int n = 0;
      for (int i = 0; l != null && i < l.length; i++) {
         if (l[i] == null || l[i].x3u4_Z()) {
            n++;
         }
      }
      return n;
   }

   /** Tính lại chỉ số, vẽ lại bảng đồ và lưu. */
   static void refresh(x7cd p) {
      x6gh.x3u4_V(p, true);
      xkj0.xvkd_V(p);
      if (p.x5p9_Z) {
         xg8h.x4qd_V(p);
      }
      save();
   }

   /**
    * Khi mở game, chỉ cần 1 thứ sai luật là game bỏ cả bản lưu mới nhất. Kiểm tra bằng chính luật đó trước khi lưu.
    * Trả về lý do, null = hợp lệ.
    */
   static String broken(x7cd p) {
      try {
         xqs2.x3u4_V(p);
         return null;
      } catch (Exception e) {
         return e.getMessage() == null ? e.toString() : e.getMessage();
      }
   }

   /** Riêng món ở ngăn i có làm hỏng bản lưu không. */
   private static boolean illegal(x7cd p, int where, xe73[] l, int i) {
      xe73[] old = new xe73[l.length];
      System.arraycopy(l, 0, old, 0, l.length);
      for (int k = 0; k < l.length; k++) {
         if (k != i) {
            l[k] = null;
         }
      }
      try {
         xqs2.x3u4_V(l, where == IN_BODY, false, "");
         if (where == IN_PET) {
            xqs2.xvkd_V(p);
         }
         return false;
      } catch (Exception e) {
         return true;
      } finally {
         System.arraycopy(old, 0, l, 0, l.length);
      }
   }

   static void save() {
      x7cd p = now();
      if (p != null && broken(p) != null) {
         for (int w = 0; w < PLACES; w++) {
            xe73[] l = place(p, w);
            for (int i = 0; l != null && i < l.length; i++) {
               if (!AdminTool.empty(l[i]) && illegal(p, w, l, i)) {
                  say("Đã bỏ " + itemName(tpl(l[i])) + " khỏi " + placeName(w) + ": game không cho lưu món này");
                  l[i] = xe73.x3u4_xe73();
               }
            }
         }
         String why = broken(p);
         if (why != null) {
            say("Cẩn thận, game sẽ không nhận bản lưu này: " + why);
         }
      }
      x15f.x3u4_x15f().xyhq_V();
   }

   static void say(String s) {
      if (!BuffScr.toast(s)) {
         xab6.x3u4_V(s);
      }
   }

   // ---------------------------------------------------------------- nâng cấp món đang có

   private static void edit(x7cd p, BuffReq r) {
      if (!apply(p, r)) {
         say("Món đồ không còn ở " + placeName(r.where) + ", hãy chọn lại");
         return;
      }
      refresh(p);
      say("Đã nâng cấp: " + itemName(tpl(r.target)) + " (" + placeName(r.where) + ")");
   }

   private static boolean apply(x7cd p, BuffReq r) {
      xe73 it = r.target;
      if (indexOf(place(p, r.where), it) < 0 || it.x3u4_Z()) {
         return false;
      }
      write(it, r.opts);
      if (tpl(it).x3u4_Z) {
         it.xvkd_I = Math.max(1, r.qty);
      }
      return true;
   }

   /** Số lượng, sao, cấp, ID của món đang có. */
   static String brief(xe73 it) {
      Vector v = toVector(it);
      int star = take(v, OPT_STAR_SLOT);
      int lv = take(v, OPT_LEVEL);
      int n = x6gh.x3u4_Z(it.x3u4_I) ? take(v, OPT_COUNT) : it.xvkd_I;
      return (n > 1 ? "x" + n + " - " : "") + (star > 0 ? star + " sao - " : "")
         + (lv > 0 && canLevel(tpl(it)) ? "cấp " + lv + " - " : "") + "ID " + it.x3u4_I;
   }

   // ---------------------------------------------------------------- phát cả bộ

   private static void giveSet(x7cd p, BuffReq r) {
      if (r.action == AdminTool.A_WEAR || r.action == AdminTool.A_WEAR_PET) {
         AdminTool.wearSet(p, r, r.action == AdminTool.A_WEAR_PET);
         return;
      }
      int ok = 0;
      int where = -1;
      for (int i = 0; i < r.list.size(); i++) {
         BuffReq x = (BuffReq)r.list.elementAt(i);
         xkok t = item(x.id);
         if (x.target != null) {
            if (apply(p, x)) {
               ok++;
               where = x.where;
            }
         } else if (t != null && place(p, t, x) > 0) {
            ok++;
         }
      }
      refresh(p);
      if (where >= 0) {
         say("Đã nâng cấp " + ok + "/" + r.list.size() + " món " + "(" + placeName(where) + ")");
         return;
      }
      say("Đã buff " + r.title + ": " + ok + "/" + r.list.size() + " món" + (ok < r.list.size() ? " (hành trang đầy)" : ""));
   }

   private static void give(x7cd p, BuffReq r) {
      xkok t = item(r.id);
      if (t == null) {
         say("Không tìm thấy vật phẩm ID: " + r.id);
         return;
      }
      if (r.qty < 1) {
         say("Số lượng không hợp lệ");
         return;
      }
      if (r.action != AdminTool.A_NONE) {
         int at = free(p.x004_axe73);
         if (at < 0) {
            say("Hành trang đầy, dọn bớt 1 ô rồi thử lại");
            return;
         }
         xe73 it = make(p, t, 1, r.opts);
         p.x004_axe73[at] = it;
         AdminTool.wear(p, it, r.action == AdminTool.A_WEAR_PET);
         return;
      }
      why = null;
      int done = place(p, t, r);
      refresh(p);
      if (done > 0) {
         say("Đã buff: " + itemName(t) + (t.x3u4_B == 13 ? " (" + done + " giờ)" : " x" + done)
            + (done < r.qty && t.x3u4_B != 13 ? " (" + (why == null ? "hành trang đầy" : why) + ")" : ""));
      } else {
         say(why == null ? "Hành trang đầy" : why);
      }
   }

   /** Lý do không nhận đủ số lượng; null = hết chỗ. */
   private static String why;

   private static int money(int have, int qty, String name) {
      int n = Math.min(qty, MAX_MONEY - have);
      if (n < qty) {
         why = name + " tối đa 2 tỷ";
      }
      return Math.max(0, n);
   }

   private static int place(x7cd p, xkok t, BuffReq r) {
      int qty = r.qty;
      int id = t.x3u4_S;
      if (xzri.xjjj_Z(id)) {
         // Gói 30 đậu không được nằm trong túi, game chỉ phát ra đậu
         int k = Math.min(qty, MAX_QTY / 30);
         return put(p, xbmw.x3u4_xe73(xzri.x3u4_I(id), k * 30)) ? k : 0;
      }
      switch (t.x3u4_B) {
         case 9: {
            long old = p.x3u4_J;
            p.x3u4_J = GameMod.capGold(old + (long)qty);
            why = "vàng tối đa 200 tỷ";
            return (int)(p.x3u4_J - old);
         }
         case 10:
            qty = money(p.x4qd_I, qty, "Ngọc xanh");
            p.x4qd_I += qty;
            return qty;
         case 34:
            qty = money(p.xz82_I, qty, "Hồng ngọc");
            p.xz82_I += qty;
            return qty;
         case 13:
            qty = Math.min(qty, MAX_AMULET_HOURS);
            p.x3u4_V(id, qty * 60);
            x6gh.x3u4_V(p, id, qty * 60);
            x6gh.x9io_V(p);
            return qty;
         default:
      }
      if (id == 517 || id == 518) {
         return AdminTool.grow(p, id == 517, qty);
      }
      if (x6gh.x3u4_Z(id)) {
         return counted(p, id, qty) ? qty : 0;
      }
      if (t.x3u4_Z) {
         return put(p, make(p, t, qty, r.opts)) ? qty : 0;
      }
      int done = 0;
      while (done < qty && put(p, make(p, t, 1, r.opts))) {
         done++;
      }
      return done;
   }

   /** Bí kiếp, mảnh vỡ bông tai...: mỗi loại 1 ô, số lượng nằm ở chỉ số 31. */
   private static boolean counted(x7cd p, int id, int qty) {
      xe73[] bag = p.x004_axe73;
      for (int i = 0; i < bag.length; i++) {
         xe73 x = bag[i];
         if (x == null || x.x3u4_Z() || x.x3u4_I != id) {
            continue;
         }
         x.xvkd_V();
         for (int k = 0; k < x.x4qd_I; k++) {
            if (x.x3u4_aI[k] == OPT_COUNT) {
               x.xvkd_aI[k] = (int)Math.min((long)MAX_MONEY, (long)x.xvkd_aI[k] + (long)qty);
               x.xvkd_I = 1;
               x.xvkd_V();
               return true;
            }
         }
      }
      int at = free(bag);
      if (at >= 0) {
         bag[at] = xe73.x3u4_xe73(id, 1, OPT_COUNT, qty);
      }
      return at >= 0;
   }

   private static boolean same(Vector a, Vector b) {
      if (a.size() != b.size()) {
         return false;
      }
      for (int i = 0; i < a.size(); i++) {
         int[] x = (int[])a.elementAt(i);
         int[] y = (int[])b.elementAt(i);
         if (x[0] != y[0] || x[1] != y[1]) {
            return false;
         }
      }
      return true;
   }

   static xe73 make(x7cd p, xkok t, int qty, Vector opts) {
      xe73 it = BuffData.natural(p, t.x3u4_S);
      if (opts != null && !same(opts, toVector(it))) {
         it = xe73.x3u4_xe73(t.x3u4_S, qty, -1, 0);
         write(it, opts);
      }
      it.xvkd_I = qty;
      return it;
   }

   /** Món giống hệt thì gộp chồng, khác chỉ số thì nằm ô riêng. */
   static boolean put(x7cd p, xe73 it) {
      xe73[] bag = p.x004_axe73;
      for (int i = 0; it.xvkd_Z() && i < bag.length; i++) {
         xe73 x = bag[i];
         if (real(x) && x.x3u4_I == it.x3u4_I && x6gh.xvkd_Z(x, it) && x.xvkd_I <= MAX_MONEY - it.xvkd_I) {
            x.xvkd_I += it.xvkd_I;
            return true;
         }
      }
      int at = free(bag);
      if (at >= 0) {
         bag[at] = it;
      }
      return at >= 0;
   }
}
