package mod;

import java.util.Vector;
import javax.microedition.rms.RecordStore;
import x.*;

/** Tiện ích admin: cài đặt lưu lại, tự hồi máu, giới hạn sức mạnh, dịch chuyển, mặc / xóa đồ. */
public final class AdminTool {
   public static final int A_NONE = 0;
   public static final int A_WEAR = 1;
   public static final int A_WEAR_PET = 2;
   public static final int A_DELETE = 3;
   public static final int A_PAGE = 4;
   /** Số ô tối đa của hành trang / rương trong bản này. */
   public static final int BAG_MAX = 80;
   public static final int CHEST_MAX = 100;

   private static final String STORE = "adminbuff";
   private static final int MAX_PRESET = 20;

   public static boolean healPet = false;
   public static boolean healMe;
   /** Đệ tự báo khi lên chỉ số. */
   public static boolean tell = true;
   /** Mẫu chỉ số người chơi tự lưu: int[]{id, param, id, param...}. */
   public static final Vector presets = new Vector();
   private static boolean loaded;
   private static long petAt;
   private static long meAt;

   // ---------------------------------------------------------------- cài đặt

   public static synchronized void load() {
      if (loaded) {
         return;
      }
      loaded = true;
      Store.load();
      try {
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         byte[] b = s.getNumRecords() > 0 ? s.getRecord(1) : null;
         s.closeRecordStore();
         if (b == null) {
            return;
         }
         Vector n = new Vector();
         String t = new String(b);
         int v = 0;
         for (int i = 0; i < t.length(); i++) {
            char c = t.charAt(i);
            if (c >= '0' && c <= '9') {
               v = v * 10 + (c - '0');
            } else {
               n.addElement(new Integer(v));
               v = 0;
            }
         }
         // hồi đệ (đã bỏ), hồi mình, rồi từng mẫu: số cặp, id, param...
         healPet = false;
         // bit 0: tự hồi cho mình; bit 1: tắt báo lên chỉ số
         healMe = (num(n, 1) & 1) != 0;
         tell = (num(n, 1) & 2) == 0;
         int i = 2;
         while (i < n.size()) {
            int k = num(n, i++);
            if (k <= 0 || i + k * 2 > n.size()) {
               break;
            }
            int[] p = new int[k * 2];
            for (int j = 0; j < p.length; j++) {
               p[j] = num(n, i++);
            }
            presets.addElement(p);
         }
      } catch (Exception e) {
         e.printStackTrace();
      }
   }

   private static int num(Vector v, int i) {
      return i < v.size() ? ((Integer)v.elementAt(i)).intValue() : 0;
   }

   public static synchronized void save() {
      StringBuffer b = new StringBuffer();
      b.append("0,").append((healMe ? 1 : 0) + (tell ? 0 : 2)).append(',');
      for (int i = 0; i < presets.size(); i++) {
         int[] p = (int[])presets.elementAt(i);
         b.append(p.length / 2).append(',');
         for (int j = 0; j < p.length; j++) {
            b.append(p[j]).append(',');
         }
      }
      try {
         byte[] d = b.toString().getBytes();
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         if (s.getNumRecords() > 0) {
            s.setRecord(1, d, 0, d.length);
         } else {
            s.addRecord(d, 0, d.length);
         }
         s.closeRecordStore();
      } catch (Exception e) {
         e.printStackTrace();
      }
   }

   /** Lưu chỉ số đang có thành mẫu; trả về câu thông báo. */
   public static String addPreset(Vector opts) {
      if (opts.size() == 0) {
         return "Món này chưa có chỉ số nào để lưu";
      }
      if (presets.size() >= MAX_PRESET) {
         return "Đã đủ " + MAX_PRESET + " mẫu, hãy xóa bớt";
      }
      int[] p = new int[opts.size() * 2];
      for (int i = 0; i < opts.size(); i++) {
         int[] o = (int[])opts.elementAt(i);
         p[i * 2] = o[0];
         p[i * 2 + 1] = o[1];
      }
      presets.insertElementAt(p, 0);
      save();
      return "Đã lưu mẫu, lần sau chọn là có ngay";
   }

   public static void removePreset(int i) {
      if (i >= 0 && i < presets.size()) {
         presets.removeElementAt(i);
         save();
      }
   }

   // ---------------------------------------------------------------- mỗi nhịp

   static void tick(x7cd p) {
      load();
      Store.tick();
      long now = System.currentTimeMillis();
      xyhq c = xyhq.x3u4_xyhq();
      if (healMe && c != null && now >= meAt) {
         meAt = now + 500L;
         // HP thật nằm ở nhân vật đang hiện, bản lưu chỉ là bản sao
         if (c.xyhq_J > 0L && c.x1oh_I != 5 && c.x1oh_I != 14 && (c.xyhq_J * 2L < (long)p.x99k_I || c.xvkd_J * 3L < (long)p.x4f0_I)) {
            c.xyhq_J = (long)p.x99k_I;
            c.xvkd_J = (long)p.x4f0_I;
            p.x43l_I = p.x99k_I;
            p.xhyo_I = p.x4f0_I;
         }
      }
   }

   // ---------------------------------------------------------------- hành động

   public static void run(x7cd p, BuffReq r) {
      try {
         switch (r.action) {
            case A_WEAR: wear(p, r.target, false); break;
            case A_WEAR_PET: wear(p, r.target, true); break;
            case A_DELETE: delete(p, r); break;
            case A_PAGE: r.page.run(p, r.id, r.qty, r.list); break;
            default:
         }
      } catch (Exception e) {
         e.printStackTrace();
         AdminBuff.say("Lỗi: " + e);
      }
   }

   private static int indexOf(xe73[] l, xe73 it) {
      for (int i = 0; l != null && i < l.length; i++) {
         if (l[i] == it) {
            return i;
         }
      }
      return -1;
   }

   static boolean empty(xe73 x) {
      return x == null || x.x3u4_Z();
   }

   static int free(xe73[] l) {
      for (int i = 0; l != null && i < l.length; i++) {
         if (empty(l[i])) {
            return i;
         }
      }
      return -1;
   }

   /** Ô mặc của loại đồ, đúng như game; -1 = không mặc được. */
   static int slot(x7cd p, boolean pet, int type) {
      if (!pet) {
         return x6gh.xaqf_I(type);
      }
      return type >= 0 && type <= 5 ? type : (type == 32 ? 6 : (type == 25 && p.xjjj_B >= 2 && p.xjjj_B <= 4 ? 10 : -1));
   }

   static xe73[] body(x7cd p, boolean pet) {
      return pet ? p.x3u4_axe73 : p.xyhq_axe73;
   }

   static byte planet(x7cd p, boolean pet) {
      return pet ? p.xmrf_B : p.x3u4_B;
   }

   /** Vì sao người này không mặc được món t; null = mặc được. */
   static String refuse(x7cd p, boolean pet, xkok t) {
      if (pet && !p.x5p9_Z) {
         return "Bạn chưa có đệ tử";
      }
      if (slot(p, pet, t.x3u4_B) < 0) {
         return (pet ? "Đệ tử" : "Bạn") + " không mặc được loại đồ này";
      }
      if (t.xvkd_B >= 0 && t.xvkd_B < 3 && t.xvkd_B != planet(p, pet)) {
         return AdminBuff.itemName(t) + " là đồ " + AdminBuff.genderName(t.xvkd_B) + ", " + (pet ? "đệ tử" : "bạn") + " là " + AdminBuff.genderName(planet(p, pet));
      }
      return null;
   }

   /**
    * Đưa món ở from[at] lên người, đồ cũ về đúng chỗ vừa trống. Món gộp nhiều cái thì chỉ mặc 1 cái.
    * False = cần thêm ô trống để cất đồ cũ.
    */
   static boolean equip(xe73[] body, int k, xe73[] from, int at) {
      xe73 it = from[at];
      xe73 old = body[k];
      if (it.xvkd_I > 1) {
         if (!empty(old)) {
            int f = free(from);
            if (f < 0) {
               return false;
            }
            from[f] = old;
         }
         xe73 one = it.xvkd_xe73();
         one.xvkd_I = 1;
         it.xvkd_I--;
         body[k] = one;
         return true;
      }
      body[k] = it;
      from[at] = empty(old) ? xe73.x3u4_xe73() : old;
      return true;
   }

   /** Mặc món trong hành trang, bỏ qua yêu cầu sức mạnh (chỉ giữ yêu cầu đúng hành tinh). */
   public static void wear(x7cd p, xe73 it, boolean pet) {
      xe73[] bag = p.x004_axe73;
      int at = indexOf(bag, it);
      if (at < 0) {
         AdminBuff.say("Món đồ không còn trong hành trang");
         return;
      }
      xkok t = AdminBuff.tpl(it);
      String no = refuse(p, pet, t);
      if (no != null) {
         AdminBuff.say(no + ". Đồ vẫn nằm trong hành trang");
         return;
      }
      if (!equip(body(p, pet), slot(p, pet, t.x3u4_B), bag, at)) {
         AdminBuff.say("Hành trang đầy, không còn chỗ cất đồ cũ");
         return;
      }
      AdminBuff.refresh(p);
      AdminBuff.say((pet ? "Đệ tử đã mặc " : "Đã mặc ") + AdminBuff.itemName(t));
   }

   /** Lấy cả bộ và mặc luôn. Đồ cũ về hành trang; hết chỗ thì món đó giữ nguyên, không mất đồ. */
   static void wearSet(x7cd p, BuffReq r, boolean pet) {
      if (pet && !p.x5p9_Z) {
         AdminBuff.say("Bạn chưa có đệ tử");
         return;
      }
      xe73[] body = body(p, pet);
      xe73[] bag = p.x004_axe73;
      int n = 0;
      String why = "";
      for (int i = 0; i < r.list.size(); i++) {
         BuffReq x = (BuffReq)r.list.elementAt(i);
         xkok t = AdminBuff.item(x.id);
         String no = refuse(p, pet, t);
         if (no != null) {
            why = ". " + no;
            continue;
         }
         int k = slot(p, pet, t.x3u4_B);
         xe73 made = AdminBuff.make(p, t, 1, x.opts);
         if (!empty(body[k])) {
            int at = free(bag);
            if (at < 0) {
               why = ". Hành trang đầy, không còn chỗ cất đồ cũ";
               continue;
            }
            bag[at] = body[k];
         }
         body[k] = made;
         n++;
      }
      AdminBuff.refresh(p);
      AdminBuff.say((pet ? "Đệ tử đã mặc " : "Đã mặc ") + r.title + ": " + n + "/" + r.list.size() + " món" + why);
   }

   private static void delete(x7cd p, BuffReq r) {
      xe73[] l = AdminBuff.place(p, r.where);
      int at = indexOf(l, r.target);
      if (at < 0) {
         AdminBuff.say("Món đồ không còn ở " + AdminBuff.placeName(r.where));
         return;
      }
      String n = AdminBuff.itemName(AdminBuff.tpl(r.target));
      l[at] = xe73.x3u4_xe73();
      AdminBuff.refresh(p);
      AdminBuff.say("Đã xóa " + n);
   }

   // ---------------------------------------------------------------- hành trang, giới hạn

   /** Mở thêm ô hành trang / rương; trả về số ô đã thêm. Gọi AdminBuff.refresh sau đó. */
   static int grow(x7cd p, boolean bag, int qty) {
      xe73[] l = bag ? p.x004_axe73 : p.x4qd_axe73;
      int n = Math.min(qty, (bag ? BAG_MAX : CHEST_MAX) - l.length);
      if (n <= 0) {
         return 0;
      }
      xe73[] r = new xe73[l.length + n];
      for (int i = 0; i < r.length; i++) {
         r[i] = i < l.length ? l[i] : xe73.x3u4_xe73();
      }
      if (bag) {
         p.x004_axe73 = r;
         xe91.x3u4_V(p);
      } else {
         p.x4qd_axe73 = r;
         xe91.xyhq_V(p);
      }
      return n;
   }

   /** Mở hết ô hành trang và rương, đồ đang có giữ nguyên chỗ. */
   static void openBag() {
      x7cd p = AdminBuff.now();
      int a = grow(p, true, BAG_MAX);
      int b = grow(p, false, CHEST_MAX);
      if (a + b == 0) {
         AdminBuff.say("Hành trang " + p.x004_axe73.length + " ô, rương " + p.x4qd_axe73.length + " ô, đã tối đa");
         return;
      }
      AdminBuff.refresh(p);
      AdminBuff.say("Đã mở full: hành trang " + p.x004_axe73.length + " ô, rương " + p.x4qd_axe73.length + " ô");
   }

   static void openLimit(boolean pet) {
      x7cd p = AdminBuff.now();
      if (pet && !p.x5p9_Z) {
         AdminBuff.say("Bạn chưa có đệ tử");
         return;
      }
      if (pet) {
         p.x004_B = 9;
      } else {
         p.xyhq_B = 9;
         p.x9xs_J = 0L;
      }
      AdminBuff.refresh(p);
      AdminBuff.say("Đã mở tối đa giới hạn sức mạnh của " + (pet ? "đệ tử" : "bạn"));
   }

   // ---------------------------------------------------------------- map

   public static String mapName(int id) {
      String[] m = xk3w.x3u4_aString(id);
      return m == null || m.length < 2 || m[1] == null || m[1].trim().length() == 0 ? null : m[1].trim();
   }

   /** Map có tên nhưng game không kèm dữ liệu (thiếu /mymap/ID): chọn vào thì không có gì xảy ra. */
   private static final int[] NO_DATA = {78, 95, 101, 116, 121, 125, 130, 134, 150, 186};

   /** Map vào được: có dữ liệu, và nhà 21-23 chỉ vào được nhà của hành tinh mình. */
   private static boolean canEnter(int id) {
      for (int k = 0; k < NO_DATA.length; k++) {
         if (NO_DATA[k] == id) {
            return false;
         }
      }
      x7cd p = x15f.x3u4_x15f().x3u4_x7cd;
      return id < 21 || id > 23 || p == null || id == p.x3u4_B + 21;
   }

   /** Danh sách ID map khớp tên / ID. */
   public static Vector maps(String query) {
      Vector v = new Vector();
      String q = AdminBuff.norm(query);
      for (int k = 0; k < xvqx.x3u4_aaString.length; k++) {
         int i = AdminBuff.parse(xvqx.x3u4_aaString[k][0], -1);
         String n = i < 0 ? null : mapName(i);
         if (n != null && canEnter(i) && (BuffScr.match(n, query) || q.equals(String.valueOf(i)))) {
            v.addElement(new Integer(i));
         }
      }
      return v;
   }

   /** Đứng giữa map; game tự chỉnh lại vị trí khi vào map. */
   static void go(int map) {
      x6uu.x3u4_Z(map, 300, 336);
   }
}
