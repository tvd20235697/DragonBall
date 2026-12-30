package javax.microedition.rms;

import ios.Js;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/** Mỗi kho 1 file: tên, ID kế tiếp, số bản ghi, rồi từng bản ghi (ID, độ dài, dữ liệu). */
public class RecordStore {
   private static final TreeMap<String, RecordStore> ALL = new TreeMap<String, RecordStore>();
   private String name;
   private final TreeMap<Integer, byte[]> rec = new TreeMap<Integer, byte[]>();
   private int next = 1;

   static {
      String keys = Js.saveKeys();
      int p = 0;
      while (p < keys.length()) {
         int e = keys.indexOf(' ', p);
         if (e < 0) {
            e = keys.length();
         }
         String k = keys.substring(p, e);
         p = e + 1;
         try {
            DataInputStream d = new DataInputStream(new ByteArrayInputStream(Js.saveGet(k)));
            RecordStore s = new RecordStore();
            s.name = d.readUTF();
            s.next = d.readInt();
            for (int n = d.readInt(); n > 0; n--) {
               int id = d.readInt();
               byte[] b = new byte[d.readInt()];
               d.readFully(b);
               s.rec.put(id, b);
            }
            ALL.put(s.name, s);
         } catch (Throwable t) {
            Js.log("kho luu hong " + k + ": " + t);
         }
      }
   }

   private static String key(String n) {
      StringBuffer s = new StringBuffer();
      for (int i = 0; i < n.length(); i++) {
         String h = Integer.toHexString(n.charAt(i) + 0x10000);
         s.append(h.substring(1));
      }
      return s.toString();
   }

   private void save() {
      try {
         ByteArrayOutputStream o = new ByteArrayOutputStream();
         DataOutputStream d = new DataOutputStream(o);
         d.writeUTF(name);
         d.writeInt(next);
         d.writeInt(rec.size());
         for (Iterator<Map.Entry<Integer, byte[]>> i = rec.entrySet().iterator(); i.hasNext();) {
            Map.Entry<Integer, byte[]> e = i.next();
            d.writeInt(e.getKey());
            d.writeInt(e.getValue().length);
            d.write(e.getValue());
         }
         d.flush();
         Js.save(key(name), o.toByteArray());
      } catch (IOException e) {
         throw new RuntimeException(e.toString());
      }
   }

   public static RecordStore openRecordStore(String n, boolean create) throws RecordStoreException {
      RecordStore s = ALL.get(n);
      if (s == null) {
         if (!create) {
            throw new RecordStoreNotFoundException(n);
         }
         s = new RecordStore();
         s.name = n;
         ALL.put(n, s);
         s.save();
      }
      return s;
   }

   public static void deleteRecordStore(String n) throws RecordStoreException {
      if (ALL.remove(n) == null) {
         throw new RecordStoreNotFoundException(n);
      }
      Js.saveDel(key(n));
   }

   public static String[] listRecordStores() {
      return ALL.isEmpty() ? null : ALL.keySet().toArray(new String[0]);
   }

   private static byte[] copy(byte[] b, int o, int l) {
      byte[] r = new byte[l];
      if (l > 0) {
         System.arraycopy(b, o, r, 0, l);
      }
      return r;
   }

   private byte[] get(int id) throws RecordStoreException {
      byte[] b = rec.get(id);
      if (b == null) {
         throw new InvalidRecordIDException(String.valueOf(id));
      }
      return b;
   }

   public int addRecord(byte[] b, int o, int l) throws RecordStoreException {
      rec.put(next, copy(b, o, l));
      next++;
      save();
      return next - 1;
   }

   public void setRecord(int id, byte[] b, int o, int l) throws RecordStoreException {
      get(id);
      rec.put(id, copy(b, o, l));
      save();
   }

   public byte[] getRecord(int id) throws RecordStoreException {
      byte[] b = get(id);
      return copy(b, 0, b.length);
   }

   public int getRecord(int id, byte[] to, int o) throws RecordStoreException {
      byte[] b = get(id);
      System.arraycopy(b, 0, to, o, b.length);
      return b.length;
   }

   public int getRecordSize(int id) throws RecordStoreException {
      return get(id).length;
   }

   public int getNumRecords() throws RecordStoreException {
      return rec.size();
   }

   public int getNextRecordID() throws RecordStoreException {
      return next;
   }

   public void closeRecordStore() throws RecordStoreException {
   }
}
