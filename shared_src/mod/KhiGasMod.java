package mod;

import java.util.Calendar;
import java.util.Hashtable;
import javax.microedition.lcdui.Command;
import javax.microedition.lcdui.CommandListener;
import javax.microedition.lcdui.Display;
import javax.microedition.lcdui.Displayable;
import javax.microedition.lcdui.TextBox;
import javax.microedition.rms.RecordStore;
import main.GameMidlet;
import x.*;

/**
 * Phó bản Khí Gas Hủy Diệt (map 149 -> 147 -> 152 -> 151 -> 148).
 * - Yêu cầu bang hội có ít nhất 3 thành viên.
 * - Lưu thời gian vào theo ngày (RecordStore), mỗi ngày đi 1 lần.
 * - Cho phép chọn cấp độ Khí Gas (1-110), scale HP quái theo cấp độ.
 * - Quái chết trong map Khí Gas không tự hồi sinh (giống Doanh Trại).
 * - Khi mở chọn OK nhảy vào map 149, tự động triệu tập toàn bộ thành viên bang và bật Tấn công.
 */
public final class KhiGasMod implements CommandListener {
   private static final int MAP_START = 149;
   private static final int MIN_CLAN_MEMBERS = 3;
   private static final long DURATION_MS = 30L * 60L * 1000L;
   private static final int HUD_ID = 2;
   private static final Command OK = new Command("OK", Command.OK, 1);
   private static final Command CANCEL = new Command("Hủy", Command.CANCEL, 2);
   private static final KhiGasMod INSTANCE = new KhiGasMod();

   private static volatile boolean active = false;
   private static volatile int level = 1;
   private static volatile boolean summonPending = false;
   private static volatile boolean pendingReenter = false;
   private static volatile long reenterUntilMs = 0L;
   private static volatile long enteredAtMs = 0L;
   private static volatile long endTimeMs = 0L;
   private static volatile int pendingLevel = 0;
   private static volatile int lastHudMapId = -1;
   private static final Hashtable killedDt = new Hashtable();
   private static final Hashtable killedBdkb = new Hashtable();
   private static final Hashtable killedKg = new Hashtable();
   private static TextBox levelBox;

   private KhiGasMod() {}

   public static boolean isActive() {
      if (!active) {
         restoreActiveState();
      }
      return active && endTimeMs > System.currentTimeMillis();
   }

   private static String loadedChar = null;

   private static String activeKey(String name) {
      if (name == null) {
         return "kga_0";
      }
      return "kga_" + Integer.toHexString(name.hashCode());
   }

   private static void restoreActiveState() {
      x15f inst = x15f.x3u4_x15f();
      x7cd player = (inst != null) ? inst.x3u4_x7cd : null;
      if (player == null) {
         return;
      }
      String name = (player.x3u4_String != null) ? player.x3u4_String : "";
      if (loadedChar != null && loadedChar.equals(name)) {
         return;
      }
      loadedChar = name;
      active = false;
      endTimeMs = 0L;
      level = 1;
      killedKg.clear();
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(activeKey(player.x3u4_String), false);
         if (rs != null && rs.getNumRecords() > 0) {
            byte[] data = rs.getRecord(1);
            if (data != null && data.length >= 12) {
               long end = 0L;
               for (int i = 0; i < 8; i++) {
                  end = (end << 8) | (data[i] & 0xFFL);
               }
               int lvl = ((data[8] & 0xFF) << 24) | ((data[9] & 0xFF) << 16)
                  | ((data[10] & 0xFF) << 8) | (data[11] & 0xFF);
               if (end > System.currentTimeMillis()) {
                  endTimeMs = end;
                  level = (lvl >= 1 && lvl <= 110) ? lvl : 1;
                  active = true;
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

   private static void saveActiveState(String name, long end, int lvl) {
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(activeKey(name), true);
         byte[] data = new byte[12];
         long tmp = end;
         for (int i = 7; i >= 0; i--) {
            data[i] = (byte) (tmp & 0xFFL);
            tmp >>>= 8;
         }
         data[8] = (byte) ((lvl >>> 24) & 0xFF);
         data[9] = (byte) ((lvl >>> 16) & 0xFF);
         data[10] = (byte) ((lvl >>> 8) & 0xFF);
         data[11] = (byte) (lvl & 0xFF);
         if (rs.getNumRecords() > 0) {
            rs.setRecord(1, data, 0, 12);
         } else {
            rs.addRecord(data, 0, 12);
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

   private static int mapOrder(int mapId) {
      if (mapId == 149) return 0;
      if (mapId == 147) return 1;
      if (mapId == 152) return 2;
      if (mapId == 151) return 3;
      if (mapId == 148) return 4;
      return -1;
   }

   public static boolean canChangeMap(int fromMap, int toMap) {
      if (!isKhiGasMap(toMap)) {
         return true;
      }
      if (!isActive()) {
         xab6.x3u4_V("Kh\u00ed Gas h\u1ee7y di\u1ec7t ch\u01b0a \u0111\u01b0\u1ee3c m\u1edf");
         return false;
      }
      if (!isKhiGasMap(fromMap)) {
         if (toMap == MAP_START) {
            return true;
         }
         xab6.x3u4_V("Ph\u1ea3i b\u1eaft \u0111\u1ea7u t\u1eeb Th\u00e0nh ph\u1ed1 Santa");
         return false;
      }
      int fo = mapOrder(fromMap);
      int to = mapOrder(toMap);
      if (to > fo && x1at.xz82_xfi1 != null) {
         int n = x1at.xz82_xfi1.size();
         for (int i = 0; i < n; i++) {
            Object o = x1at.xz82_xfi1.elementAt(i);
            if (o instanceof x9io && xle6.x004_Z((x9io) o)) {
               xab6.x3u4_V("H\u00e3y ti\u00eau di\u1ec7t h\u1ebft qu\u00e1i trong khu v\u1ef1c");
               return false;
            }
         }
      }
      return true;
   }

   public static String getActiveMenuText() {
      long rem = endTimeMs - System.currentTimeMillis();
      if (rem < 0L) rem = 0L;
      long secs = (rem + 999L) / 1000L;
      String timeStr = (secs >= 60L) ? ((secs / 60L) + " ph\u00fat") : (secs + " gi\u00e2y");
      return "Bang h\u1ed9i c\u1ee7a b\u1ea1n \u0111ang tham gia Kh\u00ed Gas c\u1ea5p " + level
         + "\nTh\u1eddi gian c\u00f2n l\u1ea1i: " + timeStr + ".\nB\u1ea1n c\u00f3 mu\u1ed1n v\u00e0o l\u1ea1i kh\u00f4ng?";
   }

   private static int getDungeonMode(int mapId) {
      if (xb5m.x3u4_Z && xb5m.xvkd_Z(mapId)) {
         return 1;
      }
      if (x9rn.x3u4_Z && x9rn.xvkd_Z(mapId)) {
         return 2;
      }
      if (isActiveMap(mapId)) {
         return 3;
      }
      return 0;
   }

   private static Hashtable getKilledTable(int mode) {
      if (mode == 1) return killedDt;
      if (mode == 2) return killedBdkb;
      if (mode == 3) return killedKg;
      return null;
   }

   public static void onMobKilled(x9io mob) {
      if (mob == null) {
         return;
      }
      int mapId = x2qg.xz82_I;
      Hashtable t = getKilledTable(getDungeonMode(mapId));
      if (t == null) {
         return;
      }
      Integer key = new Integer((mapId << 10) | (mob.xira_I & 0x3FF));
      t.put(key, Boolean.TRUE);
   }

   public static void onMobSpawned(x9io mob, int mobIndex) {
      if (mob == null) {
         return;
      }
      int mapId = x2qg.xz82_I;
      Hashtable t = getKilledTable(getDungeonMode(mapId));
      if (t == null) {
         return;
      }
      Integer key = new Integer((mapId << 10) | (mobIndex & 0x3FF));
      if (t.containsKey(key)) {
         mob.x9xs_V();
         if (x1at.xz82_xfi1 != null) {
            x1at.xz82_xfi1.x3u4_Z(mob);
         }
      }
   }

   private static void syncHud(long now) {
      try {
         xuq7 old = xuq7.xvkd_xuq7(HUD_ID);
         if (old != null && x1at.xv4z_xfi1 != null) {
            x1at.xv4z_xfi1.x3u4_Z(old);
         }
         if (active && endTimeMs > now && x1at.xv4z_xfi1 != null) {
            int secs = (int) ((endTimeMs - now + 999L) / 1000L);
            if (secs < 0) secs = 0;
            xuq7 t = new xuq7();
            t.x3u4_V((byte) HUD_ID, "Kh\u00ed gas h\u1ee7y di\u1ec7t:", secs);
            x1at.xv4z_xfi1.x3u4_V(t);
         }
      } catch (Exception ignored) {
      }
   }

   public static boolean isKhiGasMap(int mapId) {
      return mapId == 147 || mapId == 148 || mapId == 149 || mapId == 151 || mapId == 152;
   }

   public static boolean isActiveMap(int mapId) {
      return active && isKhiGasMap(mapId);
   }

   public static long scaleMobHp(long baseHp) {
      if (!active || !isKhiGasMap(x2qg.xz82_I)) {
         return baseHp;
      }
      long scaled = baseHp * (long) Math.max(1, level);
      return scaled < 1L ? 1L : scaled;
   }

   public static void onOpenClick() {
      x15f inst = x15f.x3u4_x15f();
      x7cd player = (inst != null) ? inst.x3u4_x7cd : null;
      if (player == null) {
         return;
      }
      if (!player.x3u4_Z() || player.x3u4_ax6we == null || countMembers(player.x3u4_ax6we) < MIN_CLAN_MEMBERS) {
         xab6.x3u4_V("Y\u00eau c\u1ea7u bang h\u1ed9i c\u00f3 \u00edt nh\u1ea5t 3 th\u00e0nh vi\u00ean!");
         return;
      }
      long now = System.currentTimeMillis();
      if (isActive()) {
         if (x6uu.x3u4_Z(MAP_START, 150, 336)) {
            pendingReenter = false;
            enteredAtMs = now;
            summonPending = true;
            lastHudMapId = MAP_START;
            syncHud(now);
            xtj3.x3u4_V(endTimeMs);
         } else {
            pendingReenter = true;
            reenterUntilMs = now + 3000L;
         }
         return;
      }
      levelBox = new TextBox("Ch\u1ecdn c\u1ea5p \u0111\u1ed9 Kh\u00ed Gas (1-110)", String.valueOf(level), 3, 2);
      levelBox.addCommand(OK);
      levelBox.addCommand(CANCEL);
      levelBox.setCommandListener(INSTANCE);
      Display.getDisplay(GameMidlet.x3u4_GameMidlet).setCurrent(levelBox);
   }

   public void commandAction(Command c, Displayable d) {
      if (c == OK && levelBox != null) {
         int lvl = 1;
         try {
            lvl = Integer.parseInt(levelBox.getString().trim());
         } catch (Exception ignored) {
         }
         if (lvl < 1) lvl = 1;
         if (lvl > 110) lvl = 110;
         pendingLevel = lvl;
      }
      levelBox = null;
      xgta.x3u4_V(GameMidlet.x3u4_GameMidlet);
      xjcx.x3u4_xjcx.setFullScreenMode(true);
   }

   public static void tick() {
      long now = System.currentTimeMillis();
      if (!active) {
         restoreActiveState();
      }
      if (!xb5m.x3u4_Z && !killedDt.isEmpty()) {
         killedDt.clear();
      }
      if (!x9rn.x3u4_Z && !killedBdkb.isEmpty()) {
         killedBdkb.clear();
      }
      if (active && endTimeMs > 0L && now >= endTimeMs) {
         active = false;
         endTimeMs = 0L;
         x15f instExp = x15f.x3u4_x15f();
         if (instExp != null && instExp.x3u4_x7cd != null) {
            saveActiveState(instExp.x3u4_x7cd.x3u4_String, 0L, 1);
         }
         summonPending = false;
         pendingReenter = false;
         lastHudMapId = -1;
         killedKg.clear();
         syncHud(now);
         xtj3.xvkd_V();
         if (isKhiGasMap(x2qg.xz82_I)) {
            x6uu.x3u4_Z(5, 200, 336);
            xab6.x3u4_V("H\u1ebft th\u1eddi gian 30 ph\u00fat Kh\u00ed Gas H\u1ee7y Di\u1ec7t!");
         }
         return;
      }
      if (active && endTimeMs > now) {
         int curMap = x2qg.xz82_I;
         if (curMap != lastHudMapId || xuq7.xvkd_xuq7(HUD_ID) == null) {
            lastHudMapId = curMap;
            syncHud(now);
         }
      }
      if (pendingReenter) {
         if (!active || endTimeMs <= now || now > reenterUntilMs) {
            pendingReenter = false;
         } else if (x6uu.x3u4_Z(MAP_START, 150, 336)) {
            pendingReenter = false;
            enteredAtMs = now;
            summonPending = true;
            lastHudMapId = MAP_START;
            syncHud(now);
            xtj3.x3u4_V(endTimeMs);
         }
         return;
      }
      int pLvl = pendingLevel;
      if (pLvl > 0) {
         pendingLevel = 0;
         x15f inst = x15f.x3u4_x15f();
         x7cd player = (inst != null) ? inst.x3u4_x7cd : null;
         if (player != null) {
            saveLastEntryMs(player.x3u4_String, now);
            level = pLvl;
            active = true;
            enteredAtMs = now;
            endTimeMs = now + DURATION_MS;
            loadedChar = (player.x3u4_String != null) ? player.x3u4_String : "";
            saveActiveState(player.x3u4_String, endTimeMs, level);
            summonPending = true;
            lastHudMapId = MAP_START;
            killedKg.clear();
            x6uu.x3u4_Z(MAP_START, 150, 336);
            syncHud(now);
            xtj3.x3u4_V(endTimeMs);
         }
         return;
      }
      if (!summonPending) {
         return;
      }
      if (x6uu.xvkd_Z()) {
         return;
      }
      if (x2qg.xz82_I != MAP_START) {
         if (System.currentTimeMillis() - enteredAtMs > 10000L) {
            summonPending = false;
         }
         return;
      }
      summonPending = false;
      x15f inst = x15f.x3u4_x15f();
      x7cd player = (inst != null) ? inst.x3u4_x7cd : null;
      if (player == null || player.x3u4_ax6we == null) {
         return;
      }
      x6we[] members = player.x3u4_ax6we;
      for (int i = 0; i < members.length; i++) {
         x6we m = members[i];
         if (m != null && m.x3u4_I != 0) {
            xle6.x004_Z(m.x3u4_I);
         }
      }
      xle6.x3u4_Z((byte) 1);
      xab6.x3u4_V("Kh\u00ed Gas c\u1ea5p " + level + " - \u0110\u00e3 tri\u1ec7u t\u1eadp bang v\u00e0 b\u1eadt T\u1ea5n c\u00f4ng!");
   }

   private static int countMembers(x6we[] members) {
      if (members == null) {
         return 0;
      }
      int cnt = 0;
      for (int i = 0; i < members.length; i++) {
         if (members[i] != null) {
            cnt++;
         }
      }
      return cnt;
   }

   private static boolean isSameDay(long t1, long t2) {
      Calendar c1 = Calendar.getInstance();
      c1.setTimeInMillis(t1);
      Calendar c2 = Calendar.getInstance();
      c2.setTimeInMillis(t2);
      return c1.get(Calendar.YEAR) == c2.get(Calendar.YEAR)
         && c1.get(Calendar.DAY_OF_YEAR) == c2.get(Calendar.DAY_OF_YEAR);
   }

   private static String storeKey(String name) {
      if (name == null) {
         return "kg_0";
      }
      return "kg_" + Integer.toHexString(name.hashCode());
   }

   private static long loadLastEntryMs(String name) {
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
               return v;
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
      return 0L;
   }

   private static void saveLastEntryMs(String name, long ms) {
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(storeKey(name), true);
         byte[] data = new byte[8];
         for (int i = 7; i >= 0; i--) {
            data[i] = (byte) (ms & 0xFFL);
            ms >>>= 8;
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
}
