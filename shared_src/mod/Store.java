package mod;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Vector;
import javax.microedition.rms.RecordStore;
import x.*;

/** Cài đặt lưu lại qua các lần mở game: hệ số, món đã khóa, set đã lưu. */
public final class Store {
   private static final String NAME = "adminmore";
   private static final int VERSION = 1;

   /** Hệ số TNSM khi đánh quái. */
   public static int exp = 1;
   /** Hệ số TNSM riêng của đệ, 0 = theo sư phụ. */
   public static int petExp;
   /** Vàng cộng thêm mỗi khi hạ một con quái, 0 = như bản gốc. */
   public static int gold;
   public static int drop = 1;
   /** Nhân tỉ lệ đập đồ, pha lê hóa; 0 = luôn thành công. */
   public static int luck = 1;
   /** Integer: ID vật phẩm đã khóa. */
   public static final Vector locks = new Vector();
   /** Outfit. */
   public static final Vector outfits = new Vector();

   private static boolean loaded;
   private static boolean dirty;
   private static long dirtyAt;

   public static synchronized void load() {
      if (loaded) {
         return;
      }
      loaded = true;
      try {
         RecordStore s = RecordStore.openRecordStore(NAME, true);
         byte[] b = s.getNumRecords() > 0 ? s.getRecord(1) : null;
         s.closeRecordStore();
         if (b == null) {
            return;
         }
         DataInputStream d = new DataInputStream(new ByteArrayInputStream(b));
         if (d.readInt() != VERSION) {
            return;
         }
         exp = Math.max(1, d.readInt());
         petExp = Math.max(0, d.readInt());
         gold = Math.max(0, d.readInt());
         drop = Math.max(1, d.readInt());
         luck = Math.max(0, d.readInt());
         int n = d.readInt();
         for (int i = 0; i < n; i++) {
            locks.addElement(new Integer(d.readInt()));
         }
         n = d.readInt();
         for (int i = 0; i < n; i++) {
            outfits.addElement(Outfit.read(d));
         }
      } catch (Exception e) {
         e.printStackTrace();
      }
   }

   /** Đánh dấu cần lưu; ghi sau một lúc để không ghi liên tục khi giữ nút +. */
   public static synchronized void touch() {
      dirty = true;
      dirtyAt = System.currentTimeMillis();
   }

   /** Gọi mỗi nhịp của server. */
   public static void tick() {
      if (dirty && System.currentTimeMillis() - dirtyAt > 1000L) {
         save();
      }
   }

   public static synchronized void save() {
      dirty = false;
      try {
         ByteArrayOutputStream o = new ByteArrayOutputStream();
         DataOutputStream d = new DataOutputStream(o);
         d.writeInt(VERSION);
         d.writeInt(exp);
         d.writeInt(petExp);
         d.writeInt(gold);
         d.writeInt(drop);
         d.writeInt(luck);
         d.writeInt(locks.size());
         for (int i = 0; i < locks.size(); i++) {
            d.writeInt(((Integer)locks.elementAt(i)).intValue());
         }
         d.writeInt(outfits.size());
         for (int i = 0; i < outfits.size(); i++) {
            ((Outfit)outfits.elementAt(i)).write(d);
         }
         byte[] b = o.toByteArray();
         RecordStore s = RecordStore.openRecordStore(NAME, true);
         if (s.getNumRecords() > 0) {
            s.setRecord(1, b, 0, b.length);
         } else {
            s.addRecord(b, 0, b.length);
         }
         s.closeRecordStore();
      } catch (Exception e) {
         e.printStackTrace();
      }
   }
}
