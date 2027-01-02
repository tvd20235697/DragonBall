package mod;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Calendar;
import java.util.Date;
import java.util.Vector;
import javax.microedition.rms.RecordStore;
import main.GameMidlet;
import x.*;

/** Sao lưu / khôi phục toàn bộ dữ liệu nhân vật. */
public final class SavePage extends Page {
   private static final String NAME = "adminbk";
   /** Bản 0 là bản tự động trước khi khôi phục, 1..MAX do người chơi lưu. */
   private static final int MAX = 5;
   private static final int CHUNK = 32768;
   private static final int C_SAVE = 0;
   private static final int C_LOAD = 1;
   private static final int C_DELETE = 2;

   /** long[]{ngăn, lúc lưu, sức mạnh, vàng, số món}; null = chưa đọc. */
   private static Vector metas;
   /** Tên nhân vật của từng bản, cùng thứ tự với metas. */
   private static Vector names;

   static synchronized Vector metas() {
      if (metas == null) {
         metas = new Vector();
         names = new Vector();
         for (int k = 0; k <= MAX; k++) {
            try {
               RecordStore s = RecordStore.openRecordStore(NAME + k, false);
               byte[] b = s.getNumRecords() > 0 ? s.getRecord(1) : null;
               s.closeRecordStore();
               if (b != null) {
                  DataInputStream d = new DataInputStream(new ByteArrayInputStream(b));
                  long[] m = {(long)k, d.readLong(), d.readLong(), d.readLong(), d.readLong()};
                  d.readInt();
                  add(m, d.readUTF());
               }
            } catch (Exception e) {
               // Ngăn này chưa có
            }
         }
      }
      return metas;
   }

   /** Mới nhất lên đầu. */
   private static void add(long[] m, String name) {
      int i = 0;
      while (i < metas.size() && ((long[])metas.elementAt(i))[1] > m[1]) {
         i++;
      }
      metas.insertElementAt(m, i);
      names.insertElementAt(name, i);
   }

   private static void drop(int k) {
      for (int i = metas().size() - 1; i >= 0; i--) {
         if (((long[])metas.elementAt(i))[0] == (long)k) {
            metas.removeElementAt(i);
            names.removeElementAt(i);
         }
      }
   }

   private static String two(int v) {
      return v < 10 ? "0" + v : "" + v;
   }

   static String time(long t) {
      Calendar c = Calendar.getInstance();
      c.setTime(new Date(t));
      return two(c.get(Calendar.DAY_OF_MONTH)) + "/" + two(c.get(Calendar.MONTH) + 1) + " " + two(c.get(Calendar.HOUR_OF_DAY)) + ":" + two(c.get(Calendar.MINUTE));
   }

   static String brief() {
      Vector v = metas();
      return v.size() == 0 ? "Chưa có bản nào, nên lưu trước khi nghịch" : v.size() + " bản, mới nhất " + time(((long[])v.elementAt(0))[1]);
   }

   private static int freeSlot() {
      for (int k = 1; k <= MAX; k++) {
         boolean used = false;
         for (int i = 0; i < metas().size(); i++) {
            used |= ((long[])metas.elementAt(i))[0] == (long)k;
         }
         if (!used) {
            return k;
         }
      }
      return -1;
   }

   public String title() {
      return "SAO LƯU NHÂN VẬT";
   }

   public int size() {
      return 1 + metas().size();
   }

   private long[] at(int i) {
      return i > 0 && i - 1 < metas().size() ? (long[])metas.elementAt(i - 1) : null;
   }

   public int icon(int i) {
      return i == 0 ? 400 : 518;
   }

   public String name(int i) {
      long[] m = this.at(i);
      return m == null ? "+ Sao lưu ngay" : (m[0] == 0L ? "Tự lưu " : "Bản ") + time(m[1]);
   }

   public String note(int i) {
      long[] m = this.at(i);
      if (m == null) {
         int n = 0;
         for (int k = 0; k < metas().size(); k++) {
            n += ((long[])metas.elementAt(k))[0] > 0L ? 1 : 0;
         }
         return "Đang có " + n + "/" + MAX + " bản";
      }
      return names.elementAt(i - 1) + ": SM " + Num.brief(m[2]) + ", vàng " + Num.brief(m[3]) + ", " + m[4] + " món";
   }

   public String side(int i) {
      return i == 0 ? null : "Xóa";
   }

   public void press(int i, boolean side) {
      long[] m = this.at(i);
      if (m == null) {
         if (freeSlot() < 0) {
            BuffScr.note("Đã đủ " + MAX + " bản, hãy xóa bớt một bản cũ");
         } else {
            BuffScr.note("Đang sao lưu...");
            this.ask(C_SAVE, 0, null);
         }
      } else if (side) {
         if (this.sure((int)m[0] + 10, "xóa bản " + time(m[1]))) {
            this.ask(C_DELETE, (int)m[0], null);
         }
      } else if (!names.elementAt(i - 1).equals(AdminBuff.player.x3u4_String)) {
         BuffScr.note("Bản này của " + names.elementAt(i - 1) + ", hãy vào nhân vật đó rồi khôi phục");
      } else if (this.sure((int)m[0], "quay về bản " + time(m[1]) + ". Game sẽ tự thoát, bạn mở lại là xong")) {
         this.ask(C_LOAD, (int)m[0], null);
      }
   }

   public void run(x7cd p, int cmd, int k, Vector list) {
      try {
         if (cmd == C_SAVE) {
            write(p, freeSlot());
            AdminBuff.say("Đã sao lưu nhân vật");
         } else if (cmd == C_DELETE) {
            RecordStore.deleteRecordStore(NAME + k);
            drop(k);
            AdminBuff.say("Đã xóa bản sao lưu");
         } else {
            restore(p, k);
         }
      } catch (Exception e) {
         e.printStackTrace();
         AdminBuff.say((cmd == C_SAVE ? "Sao lưu lỗi, máy có thể hết bộ nhớ: " : "Lỗi: ") + e);
      }
   }

   private static byte[] current(x7cd p) throws Exception {
      // Đưa trạng thái mới nhất (vị trí, máu, sức mạnh) vào bản lưu rồi mới chép
      x15f.x3u4_x15f().x3u4_Z();
      return xmf7.x3u4_aB(p);
   }

   private static void put(RecordStore s, int i, byte[] b) throws Exception {
      if (s.getNumRecords() >= i) {
         s.setRecord(i, b, 0, b.length);
      } else {
         s.addRecord(b, 0, b.length);
      }
   }

   static void write(x7cd p, int k) throws Exception {
      byte[] b = current(p);
      if (b == null || b.length < 100 || k < 0) {
         throw new Exception("không có dữ liệu");
      }
      long items = 0L;
      for (int w = 0; w < AdminBuff.PLACES; w++) {
         xe73[] l = AdminBuff.place(p, w);
         items += l == null ? 0L : (long)(l.length - AdminBuff.room(l));
      }
      long[] m = {(long)k, System.currentTimeMillis(), p.x4qd_J, p.x3u4_J, items};
      ByteArrayOutputStream o = new ByteArrayOutputStream();
      DataOutputStream d = new DataOutputStream(o);
      for (int i = 1; i < m.length; i++) {
         d.writeLong(m[i]);
      }
      d.writeInt(b.length);
      d.writeUTF(p.x3u4_String);
      RecordStore s = RecordStore.openRecordStore(NAME + k, true);
      try {
         // Ghi phần đầu sau cùng: đang ghi mà tắt máy thì bản dở không hiện ra
         put(s, 1, new byte[1]);
         int n = (b.length + CHUNK - 1) / CHUNK;
         for (int i = 0; i < n; i++) {
            byte[] c = new byte[Math.min(CHUNK, b.length - i * CHUNK)];
            System.arraycopy(b, i * CHUNK, c, 0, c.length);
            put(s, i + 2, c);
         }
         put(s, 1, o.toByteArray());
      } finally {
         s.closeRecordStore();
      }
      byte[] r = read(k);
      if (!same(b, r)) {
         throw new Exception("ghi không đủ");
      }
      drop(k);
      add(m, p.x3u4_String);
   }

   static byte[] read(int k) throws Exception {
      RecordStore s = RecordStore.openRecordStore(NAME + k, false);
      try {
         DataInputStream d = new DataInputStream(new ByteArrayInputStream(s.getRecord(1)));
         for (int i = 0; i < 4; i++) {
            d.readLong();
         }
         byte[] b = new byte[d.readInt()];
         int at = 0;
         for (int i = 2; at < b.length; i++) {
            byte[] c = s.getRecord(i);
            System.arraycopy(c, 0, b, at, c.length);
            at += c.length;
         }
         return b;
      } finally {
         s.closeRecordStore();
      }
   }

   private static boolean same(byte[] a, byte[] b) {
      if (a == null || b == null || a.length != b.length) {
         return false;
      }
      for (int i = 0; i < a.length; i++) {
         if (a[i] != b[i]) {
            return false;
         }
      }
      return true;
   }

   private static void restore(x7cd p, int k) throws Exception {
      byte[] b = read(k);
      x7cd old = xmf7.xyhq_Z(b) ? xmf7.x3u4_x7cd(b) : null;
      if (old == null) {
         throw new Exception("bản sao lưu này không đọc được");
      }
      // Lưu lại hiện tại vào bản tự động, lỡ khôi phục nhầm vẫn quay lại được
      if (k != 0) {
         write(p, 0);
      }
      x15f s = x15f.x3u4_x15f();
      x7cd now = xmf7.x3u4_Z(s.x3u4_I, old) ? xmf7.x3u4_x7cd(s.x3u4_I) : null;
      if (now == null || now.x4qd_J != old.x4qd_J || !now.x3u4_String.equals(old.x3u4_String)) {
         xmf7.x3u4_Z(s.x3u4_I, p);
         throw new Exception("khôi phục không thành công, dữ liệu hiện tại vẫn giữ nguyên");
      }
      // Bỏ nhân vật đang chơi khỏi bộ nhớ để lúc thoát game không ghi đè lên bản vừa khôi phục
      s.x3u4_x7cd = null;
      s.xvkd_Z = false;
      s.x004_Z = false;
      GameMidlet.x3u4_GameMidlet.notifyDestroyed();
   }
}
