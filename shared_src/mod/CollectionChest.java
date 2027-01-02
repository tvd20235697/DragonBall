package mod;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Vector;
import javax.microedition.rms.RecordStore;
import x.*;

/**
 * Rương Sưu Tầm (NPC 82).
 * - Dùng đúng giao diện rương đồ gốc của game (x9jw / xv4z == 2), không vẽ màn hình riêng.
 * - Mặc định 20 ô miễn phí (cất cải trang type 5, thú cưỡi type 23/24).
 * - Nâng cấp từng 1 ô: ô 21..40 giá 1,5 Tỉ vàng/ô, ô 41..60 giá 500 ngọc/ô.
 * - Đủ 20 món: +3% sức đánh.
 * - Đủ 40 món: +5% sức đánh, +3% HP, +3% KI.
 * - Đủ 60 món: +7% sức đánh, +5% HP, +5% KI.
 */
public final class CollectionChest {
   private static final String STORE = "nro_col_chest";

   public static final class Entry {
      public int id;
      public int qty;
      public int[] optIds;
      public int[] optParams;
      public long expire;
   }

   private static String loadedName;
   private static int slotsUnlocked = 20;
   private static final Vector entries = new Vector();
   private static boolean active;
   private static int openMapId = -1;

   // ---------------------------------------------------------------- dữ liệu & lưu trữ

   private static String curName() {
      x7cd p = AdminBuff.now();
      if (p == null || p.x3u4_String == null) {
         return "";
      }
      return p.x3u4_String;
   }

   public static synchronized void ensureLoaded() {
      String name = curName();
      if (name.length() == 0) {
         return;
      }
      if (name.equals(loadedName)) {
         return;
      }
      loadedName = name;
      slotsUnlocked = 20;
      entries.removeAllElements();
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(STORE, true);
         int n = rs.getNumRecords();
         for (int i = 1; i <= n; i++) {
            byte[] b = rs.getRecord(i);
            if (b == null || b.length == 0) {
               continue;
            }
            DataInputStream dis = new DataInputStream(new ByteArrayInputStream(b));
            String recName = dis.readUTF();
            if (!name.equals(recName)) {
               continue;
            }
            slotsUnlocked = dis.readInt();
            if (slotsUnlocked < 20) slotsUnlocked = 20;
            if (slotsUnlocked > 60) slotsUnlocked = 60;
            int cnt = dis.readInt();
            for (int j = 0; j < cnt; j++) {
               Entry e = new Entry();
               e.id = dis.readInt();
               e.qty = dis.readInt();
               e.expire = dis.readLong();
               int oc = dis.readInt();
               e.optIds = new int[oc];
               e.optParams = new int[oc];
               for (int k = 0; k < oc; k++) {
                  e.optIds[k] = dis.readInt();
                  e.optParams[k] = dis.readInt();
               }
               entries.addElement(e);
            }
            break;
         }
      } catch (Throwable ignored) {
      } finally {
         if (rs != null) {
            try { rs.closeRecordStore(); } catch (Throwable ignored) {}
         }
      }
   }

   private static synchronized void saveStore() {
      String name = curName();
      if (name.length() == 0) {
         return;
      }
      loadedName = name;
      RecordStore rs = null;
      try {
         ByteArrayOutputStream bos = new ByteArrayOutputStream();
         DataOutputStream dos = new DataOutputStream(bos);
         dos.writeUTF(name);
         dos.writeInt(slotsUnlocked);
         dos.writeInt(entries.size());
         for (int i = 0; i < entries.size(); i++) {
            Entry e = (Entry) entries.elementAt(i);
            dos.writeInt(e.id);
            dos.writeInt(e.qty);
            dos.writeLong(e.expire);
            int oc = e.optIds == null ? 0 : e.optIds.length;
            dos.writeInt(oc);
            for (int k = 0; k < oc; k++) {
               dos.writeInt(e.optIds[k]);
               dos.writeInt(e.optParams[k]);
            }
         }
         byte[] data = bos.toByteArray();

         rs = RecordStore.openRecordStore(STORE, true);
         int matchId = -1;
         int n = rs.getNumRecords();
         for (int i = 1; i <= n; i++) {
            byte[] b = rs.getRecord(i);
            if (b == null || b.length == 0) continue;
            try {
               DataInputStream dis = new DataInputStream(new ByteArrayInputStream(b));
               if (name.equals(dis.readUTF())) {
                  matchId = i;
                  break;
               }
            } catch (Throwable ignored) {}
         }
         if (matchId > 0) {
            rs.setRecord(matchId, data, 0, data.length);
         } else {
            rs.addRecord(data, 0, data.length);
         }
      } catch (Throwable ignored) {
      } finally {
         if (rs != null) {
            try { rs.closeRecordStore(); } catch (Throwable ignored) {}
         }
      }
   }

   // ---------------------------------------------------------------- API công khai

   public static void deactivate() {
      if (!active) {
         return;
      }
      active = false;
      openMapId = -1;
      try {
         x7cd p = AdminBuff.now();
         if (p != null) {
            xe91.xvkd_V(p);
            xkj0.xvkd_V(p);
         }
      } catch (Throwable ignored) {}
   }

   public static int getUnlockedSlots() {
      ensureLoaded();
      return slotsUnlocked;
   }

   public static int getFilledCount() {
      ensureLoaded();
      return entries.size();
   }

   public static void setUnlockedSlots(int n) {
      ensureLoaded();
      if (n < 20) n = 20;
      if (n > 60) n = 60;
      slotsUnlocked = n;
      saveStore();
   }

   /**
    * Hook chỉ số gọi từ x.xg8h:
    * kind: 0 = HP, 1 = KI, 2 = Sức đánh.
    */
   public static int applyStat(int kind, int val) {
      try {
         if (val <= 0) return val;
         ensureLoaded();
         int c = entries.size();
         int pct = 0;
         if (kind == 2) {
            if (c >= 60) pct = 7;
            else if (c >= 40) pct = 5;
            else if (c >= 20) pct = 3;
         } else if (kind == 0 || kind == 1) {
            if (c >= 60) pct = 5;
            else if (c >= 40) pct = 3;
         }
         if (pct == 0) return val;
         long res = ((long) val * (100L + pct)) / 100L;
         if (res < 1L) res = 1L;
         if (res > 2147483647L) res = 2147483647L;
         return (int) res;
      } catch (Throwable t) {
         return val;
      }
   }

   public static boolean isEligible(xe73 it) {
      if (!AdminBuff.real(it)) return false;
      xkok t = AdminBuff.tpl(it);
      if (t == null) return false;
      int tp = t.x3u4_B;
      return tp == 5 || tp == 23 || tp == 24;
   }

   // ---------------------------------------------------------------- giao diện rương đồ gốc

   private static xe73[] buildBoxArray() {
      int cap = slotsUnlocked;
      if (cap < entries.size()) cap = entries.size();
      xe73[] arr = new xe73[cap];
      for (int i = 0; i < cap; i++) {
         if (i < entries.size()) {
            Entry e = (Entry) entries.elementAt(i);
            arr[i] = toGameItem(e);
         } else {
            arr[i] = xe73.x3u4_xe73();
         }
      }
      return arr;
   }

   private static xe73 toGameItem(Entry e) {
      xe73 it = xe73.x3u4_xe73(e.id, e.qty > 0 ? e.qty : 1, -1, 0);
      Vector opts = new Vector();
      if (e.optIds != null) {
         for (int i = 0; i < e.optIds.length; i++) {
            opts.addElement(new int[]{e.optIds[i], e.optParams[i]});
         }
      }
      it.x3u4_J = e.expire;
      AdminBuff.write(it, opts);
      it.xvkd_I = e.qty > 0 ? e.qty : 1;
      return it;
   }

   private static void syncNativeBox(x7cd p) {
      xyhq me = xyhq.xvkd_xyhq();
      if (me != null) {
         me.xvkd_axo5j = xe91.x3u4_axo5j(buildBoxArray());
      }
      if (xjcx.x3u4_x9jw != null) {
         xjcx.x3u4_x9jw.x9io_I = entries.size();
         xjcx.x3u4_x9jw.x004_Z = false;
      }
   }

   public static void openNativeBox() {
      ensureLoaded();
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      active = true;
      openMapId = x2qg.xz82_I;
      xlit.x3u4_V();
      xe91.xvkd_V(p);
      syncNativeBox(p);
      if (xjcx.x3u4_x9jw != null) {
         xjcx.x3u4_x9jw.xa7i_V();
         xjcx.x3u4_x9jw.xira_V();
      }
   }

   public static boolean tryHandleMove(x7cd p, int action, int slotIdx) {
      if (!active || p == null || xjcx.x3u4_x9jw == null || xjcx.x3u4_x9jw.xv4z_I != 2) {
         return false;
      }
      if (openMapId >= 0 && x2qg.xz82_I != openMapId) {
         deactivate();
         return false;
      }
      if (action != 0 && action != 1 && action != 3) {
         return false;
      }
      ensureLoaded();
      if (action == 1 || action == 3) {
         int idx = action == 3 ? xe91.x3u4_I(slotIdx) : slotIdx;
         xe73[] src = action == 1 ? p.x004_axe73 : p.xyhq_axe73;
         if (src == null || idx < 0 || idx >= src.length) {
            return true;
         }
         xe73 it = src[idx];
         if (!AdminBuff.real(it)) {
            return true;
         }
         if (!isEligible(it)) {
            xab6.x3u4_V("Chỉ có thể cất Cải trang hoặc Thú cưỡi");
            return true;
         }
         if (entries.size() >= slotsUnlocked) {
            xab6.x3u4_V("Rương sưu tầm đã đầy");
            return true;
         }
         Vector opts = AdminBuff.toVector(it);
         Entry e = new Entry();
         e.id = it.x3u4_I;
         e.qty = it.xvkd_I > 0 ? it.xvkd_I : 1;
         e.expire = it.x3u4_J;
         int oc = opts.size();
         e.optIds = new int[oc];
         e.optParams = new int[oc];
         for (int i = 0; i < oc; i++) {
            int[] o = (int[]) opts.elementAt(i);
            e.optIds[i] = o[0];
            e.optParams[i] = o[1];
         }
         entries.addElement(e);
         src[idx] = xe73.x3u4_xe73();
         x6gh.x3u4_V(p, true);
         xg8h.x4qd_V(p);
         x15f.x3u4_x15f().xyhq_V();
         saveStore();
         syncNativeBox(p);
         return true;
      }
      // action == 0: lấy từ Rương Sưu Tầm về hành trang
      if (slotIdx < 0 || slotIdx >= entries.size()) {
         return true;
      }
      int freeIdx = AdminBuff.free(p.x004_axe73);
      if (freeIdx < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return true;
      }
      Entry e = (Entry) entries.elementAt(slotIdx);
      p.x004_axe73[freeIdx] = toGameItem(e);
      entries.removeElementAt(slotIdx);
      x6gh.x3u4_V(p, true);
      xg8h.x4qd_V(p);
      x15f.x3u4_x15f().xyhq_V();
      saveStore();
      syncNativeBox(p);
      return true;
   }
}
