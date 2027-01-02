package mod;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Vector;
import javax.microedition.rms.RecordStore;

/** Công tắc và cài đặt của menu mod (tàn sát, auto...). */
final class AutoSet {
   private static final String STORE = "clientmod";
   private static final int VERSION = 4;

   // Nhớ qua các lần mở game
   static final int SHOW_BOSS = 0;
   static final int SHOW_CHARS = 1;
   static final int SHOW_ME = 2;
   static final int SHOW_PET = 3;
   static final int HIDE_ITEMS = 4;
   static final int NO_AURA = 5;
   static final int NO_FLASH = 6;
   static final int NO_FUSE = 7;
   static final int AURA = 8;
   static final int BACK = 9;
   static final int SHOW_NEXT = 10;
   private static final int KEPT = 11;
   // Chỉ trong lần chơi này
   static final int HUNT = 11;
   static final int HIT = 12;
   static final int FOCUS_BOSS = 13;
   static final int SKILLS = 14;
   static final int NAMEK = 15;
   static final int CHAT = 16;
   static final int PICK = 17;
   static final int REVIVE = 18;
   static final int BUY = 19;
   static final int BEAN_ME = 20;
   static final int BEAN_PET = 21;
   static final int GOLD_BAR = 22;
   static final int PASSIVE = 23;
   static final int CAPSULE = 24;
   static final int SELL = 25;
   static final int DROP = 26;
   static final int PET_HIT = 27;
   static final int FLAG = 28;
   static final int PET_EXIT = 29;
   static final int JUMP = 30;
   static final int BEAN_ASK = 31;
   static final int BEAN_GIVE = 32;
   static final int BEAN_TREE = 33;

   private static final String[] NAMES = {
      "Thông báo Boss", "Người trong map", "Thông tin sư phụ", "Thông tin đệ tử", "Ẩn item",
      "Xóa hào quang", "Xóa hiệu ứng bom, QCKK", "Xóa hiệu ứng hợp thể", "Hào quang đặc biệt", "Vào lại map cũ", "Load map nhanh",
      "Tàn sát", "Tự đánh", "Focus boss", "Auto skill", "Auto HS namek", "Auto chat", "Auto nhặt", "Auto hồi sinh",
      "Auto mua", "Buff đậu theo chỉ số sư phụ", "Buff đậu theo chỉ số đệ tử", "Auto bán Thỏi vàng", "Auto mở nội tại",
      "Auto mở capsule kì bí", "Bán đồ", "Vứt đồ", "Auto đệ", "Treo cờ chống PK",
      "Thoát khi đệ đủ sức mạnh", "Auto nhảy", "Xin đậu", "Cho đậu", "Thu đậu"
   };

   static final boolean[] on = new boolean[NAMES.length];

   // Số
   static final int CHAT_GAP = 0;
   static final int BUY_ID = 1;
   static final int BUY_COUNT = 2;
   static final int ME_HP = 3;
   static final int ME_KI = 4;
   static final int PET_HP = 5;
   static final int PET_KI = 6;
   static final int PET_STAMINA = 7;
   static final int PET_POWER = 8;
   static final int STARS = 9;
   static final int GOLD_LOW = 10;
   static final int GOLD_BARS = 11;
   /** Dùng đậu khi HP hoặc KI dưới số phần trăm này. */
   static final int BEAN_PERCENT = 12;
   /** Màu nền, -1 = nền gốc. */
   static final int BACKGROUND = 13;
   /** Tốc độ chạy, 0 = như gốc. */
   static final int RUN = 14;
   /** Bot như người: 0 = tắt, 1 = vừa, 2 = khó. */
   static final int BOTS = 15;
   /** Mức đông của bot nền, xem BotCrowd. */
   static final int CROWD = 16;

   static final long[] num = {6000L, 521L, 99L, 1000L, 1000L, 1000L, 1000L, 1L, 149000000L, 7L, 200000000L, 1L, 20L, -1L, 0L, 1L, 1L};

   // Chữ
   static final int CHAT_TEXT = 0;
   static final int BOSSES = 1;
   static final int WANT = 2;
   static final int JUNK = 3;
   static final int LOOT = 4;

   static final String[] text = {"Ngọc Rồng Offline", "broly;super broly", "galick;25", "76;188;189;190", "76;188;189;190"};

   /** Integer: id chiêu được tự dùng khi tàn sát và auto skill. */
   static final Vector skills = new Vector();

   private static boolean loaded;
   private static boolean dirty;
   private static long dirtyAt;

   static String name(int k) {
      return k == BUY ? "Auto mua item có ID " + num[BUY_ID] : NAMES[k];
   }

   /** Đổi công tắc và báo như bản mod cũ. */
   static boolean flip(int k) {
      set(k, !on[k]);
      return on[k];
   }

   static void set(int k, boolean v) {
      on[k] = v;
      if (k < KEPT) {
         touch();
      }
      AutoMod.say(name(k) + ": " + (v ? "Bật" : "Tắt"));
   }

   /** Tắt vì hết đồ, thiếu tiền...; chỉ báo lý do. */
   static void stop(int k, String why) {
      on[k] = false;
      if (k < KEPT) {
         touch();
      }
      AutoMod.say(why);
   }

   /** Tách "a;b;c", bỏ mục rỗng. */
   static Vector split(String s) {
      Vector v = new Vector();
      int from = 0;
      while (from <= s.length()) {
         int k = s.indexOf(';', from);
         k = k < 0 ? s.length() : k;
         String t = s.substring(from, k).trim();
         if (t.length() > 0) {
            v.addElement(t);
         }
         from = k + 1;
      }
      return v;
   }

   /** Danh sách ID "76;188" có chứa id không. */
   static boolean has(int list, int id) {
      return (";" + text[list] + ";").indexOf(";" + id + ";") >= 0;
   }

   static boolean bossNamed(String name) {
      if (name == null) {
         return false;
      }
      String s = name.toLowerCase();
      Vector v = split(text[BOSSES].toLowerCase());
      for (int i = 0; i < v.size(); i++) {
         if (s.indexOf((String)v.elementAt(i)) >= 0) {
            return true;
         }
      }
      return false;
   }

   static synchronized void load() {
      if (loaded) {
         return;
      }
      loaded = true;
      try {
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         byte[] b = s.getNumRecords() > 0 ? s.getRecord(1) : null;
         s.closeRecordStore();
         if (b == null) {
            return;
         }
         DataInputStream d = new DataInputStream(new ByteArrayInputStream(b));
         if (d.readInt() != VERSION) {
            return;
         }
         for (int i = 0; i < KEPT; i++) {
            on[i] = d.readBoolean();
         }
         int n = d.readInt();
         for (int i = 0; i < n; i++) {
            num[i] = d.readLong();
         }
         n = d.readInt();
         for (int i = 0; i < n; i++) {
            text[i] = d.readUTF();
         }
         n = d.readInt();
         for (int i = 0; i < n; i++) {
            skills.addElement(new Integer(d.readInt()));
         }
      } catch (Exception ignored) {
      }
   }

   static synchronized void touch() {
      dirty = true;
      dirtyAt = System.currentTimeMillis();
   }

   static void tick() {
      if (dirty && System.currentTimeMillis() - dirtyAt > 1000L) {
         save();
      }
   }

   private static synchronized void save() {
      dirty = false;
      try {
         ByteArrayOutputStream o = new ByteArrayOutputStream();
         DataOutputStream d = new DataOutputStream(o);
         d.writeInt(VERSION);
         for (int i = 0; i < KEPT; i++) {
            d.writeBoolean(on[i]);
         }
         d.writeInt(num.length);
         for (int i = 0; i < num.length; i++) {
            d.writeLong(num[i]);
         }
         d.writeInt(text.length);
         for (int i = 0; i < text.length; i++) {
            d.writeUTF(text[i]);
         }
         d.writeInt(skills.size());
         for (int i = 0; i < skills.size(); i++) {
            d.writeInt(((Integer)skills.elementAt(i)).intValue());
         }
         byte[] b = o.toByteArray();
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         if (s.getNumRecords() > 0) {
            s.setRecord(1, b, 0, b.length);
         } else {
            s.addRecord(b, 0, b.length);
         }
         s.closeRecordStore();
      } catch (Exception ignored) {
      }
   }
}
