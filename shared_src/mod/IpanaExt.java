package mod;

import java.util.Vector;
import javax.microedition.rms.RecordStore;
import x.*;

/**
 * Thuốc mỡ Ipana (ID 1016: 10 phút) và Thuốc mỡ Ipana đặc biệt (ID 1017: 30 phút).
 * - Hiệu ứng: +10% sức đánh gốc và +10% hồi phục HP/KI mỗi 30 giây.
 * - Hiển thị icon buff + thời gian đếm ngược ở góc phải trên màn hình (giống item CN).
 * - Lưu thời gian kết thúc trong RecordStore theo tên nhân vật (không đổi format save).
 */
public final class IpanaExt {
   public static final int ITEM_IPANA = 1016;
   public static final int ITEM_IPANA_SPECIAL = 1017;
   public static final int ICON_ID = 9068;

   private static final long DUR_NORMAL_MS = 10L * 60L * 1000L;
   private static final long DUR_SPECIAL_MS = 30L * 60L * 1000L;

   private static String loadedChar = null;
   private static long endTimeMs = 0L;
   private static boolean wasActive = false;

   private IpanaExt() {}

   private static String storeKey(String name) {
      if (name == null) {
         return "ip_0";
      }
      return "ip_" + Integer.toHexString(name.hashCode());
   }

   private static void ensureLoaded(x7cd save) {
      String name = (save != null && save.x3u4_String != null) ? save.x3u4_String : "";
      if (loadedChar != null && loadedChar.equals(name)) {
         return;
      }
      loadedChar = name;
      endTimeMs = 0L;
      wasActive = false;
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(storeKey(name), false);
         if (rs != null && rs.getNumRecords() > 0) {
            byte[] data = rs.getRecord(1);
            if (data != null && data.length >= 8) {
               long v = 0L;
               for (int i = 0; i < 8; i++) {
                  v = (v << 8) | (data[i] & 0xFFL);
               }
               if (v > System.currentTimeMillis()) {
                  endTimeMs = v;
                  wasActive = true;
               }
            }
         }
      } catch (Exception ignored) {
      } finally {
         if (rs != null) {
            try {
               rs.closeRecordStore();
            } catch (Exception ignored) {
            }
         }
      }
   }

   private static void persist(String name, long end) {
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(storeKey(name), true);
         byte[] data = new byte[8];
         long tmp = end;
         for (int i = 7; i >= 0; i--) {
            data[i] = (byte) (tmp & 0xFFL);
            tmp >>>= 8;
         }
         if (rs.getNumRecords() > 0) {
            rs.setRecord(1, data, 0, 8);
         } else {
            rs.addRecord(data, 0, 8);
         }
      } catch (Exception ignored) {
      } finally {
         if (rs != null) {
            try {
               rs.closeRecordStore();
            } catch (Exception ignored) {
            }
         }
      }
   }

   public static void use(x7cd save, int itemId) {
      if (save == null || (itemId != ITEM_IPANA && itemId != ITEM_IPANA_SPECIAL)) {
         return;
      }
      ensureLoaded(save);
      long now = System.currentTimeMillis();
      long dur = (itemId == ITEM_IPANA_SPECIAL) ? DUR_SPECIAL_MS : DUR_NORMAL_MS;
      long base = (endTimeMs > now) ? endTimeMs : now;
      endTimeMs = base + dur;
      wasActive = true;
      persist(loadedChar, endTimeMs);
      syncIcon(save);
      x6gh.x3u4_V(save, true);
   }

   public static boolean isActive(x7cd save) {
      ensureLoaded(save);
      return endTimeMs > System.currentTimeMillis();
   }

   public static int getBonusDmgPct(x7cd save) {
      return isActive(save) ? 10 : 0;
   }

   public static int getBonusRegenPct(x7cd save) {
      return isActive(save) ? 10 : 0;
   }

   public static void syncIcon(x7cd save) {
      ensureLoaded(save);
      Vector icons = xyhq.x3u4_Vector;
      if (icons == null) {
         return;
      }
      xuq7 existing = xuq7.x3u4_xuq7(ICON_ID);
      long remMs = endTimeMs - System.currentTimeMillis();
      if (remMs <= 0L) {
         if (existing != null) {
            icons.removeElement(existing);
         }
         return;
      }
      int remSec = (int) ((remMs + 999L) / 1000L);
      if (existing == null) {
         icons.addElement(new xuq7((short) ICON_ID, remSec));
      } else {
         int curSec = existing.xvkd_I * 60 + existing.x3u4_I;
         int diff = curSec - remSec;
         if (diff < 0) diff = -diff;
         if (diff > 2) {
            existing.xvkd_I = remSec / 60;
            existing.x3u4_I = remSec % 60;
         }
      }
   }

   public static void tick(x7cd save, long now) {
      if (save == null) {
         return;
      }
      ensureLoaded(save);
      boolean activeNow = endTimeMs > now;
      if (activeNow) {
         if (xuq7.x3u4_xuq7(ICON_ID) == null) {
            syncIcon(save);
         }
      } else if (wasActive) {
         wasActive = false;
         endTimeMs = 0L;
         persist(loadedChar, 0L);
         syncIcon(save);
         x6gh.x3u4_V(save, true);
      }
   }
}
