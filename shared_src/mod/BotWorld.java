package mod;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Random;
import javax.microedition.rms.RecordStore;
import x.*;

/**
 * Danh sách người chơi ảo: mỗi người có tên, hành tinh, sức mạnh, tính cách và chỗ đang đứng riêng, lưu qua các lần mở game.
 * Game vẫn tự quyết định lúc nào cần bot; ở đây chỉ chọn xem đó là ai.
 */
public final class BotWorld {
   private static final String STORE = "botworld";
   private static final int VERSION = 1;
   static final int PEOPLE = 72;
   /** Mấy người đầu là đại gia cày map cao nhất, kế đó tới TOP là nhóm đủ sức săn boss. */
   private static final int GIANTS = 6;
   private static final int TOP = 20;
   private static final long MAX_POWER = 100000000000L;
   /** Bot săn boss của game mạnh 30-69 tỷ; giữ đúng khoảng đó để boss không dễ hay khó hơn. */
   private static final long HUNTER_POWER = 25000000000L;
   private static final long HUNTER_MAX = 69000000000L;
   /** Trần sức mạnh của những người còn lại: ai cũng dừng ở đâu đó, không phải ai cũng lên top. */
   private static final long[] LIMITS = {5000000L, 20000000L, 80000000L, 300000000L, 1000000000L, 4000000000L, 12000000000L, 40000000000L};
   private static final long MINUTE = 60000L;

   // Kiểu người
   static final int GRINDER = 0;
   static final int HUNTER = 1;
   static final int FIGHTER = 2;
   static final int NEWBIE = 3;
   static final int BIG = 4;
   static final int GROUP = 5;
   static final int LAZY = 6;
   static final int TRADER = 7;
   static final int TROLL = 8;
   private static final int[] KINDS = {GRINDER, GRINDER, GRINDER, HUNTER, HUNTER, HUNTER, FIGHTER, FIGHTER, BIG, GROUP, GROUP, LAZY, LAZY, TRADER, TROLL, TROLL};

   // Nét riêng, 0-100
   static final int DILIGENT = 1;
   static final int BOLD = 2;
   static final int GREEDY = 3;
   static final int GENTLE = 4;
   static final int CHATTY = 5;
   static final int SKILLED = 6;
   private static final int NAME = 10;
   private static final int RACE = 11;
   private static final int HEAD = 12;
   private static final int ROLE = 13;
   private static final int KIND = 14;
   private static final int HOURS = 15;
   private static final int LIMIT = 16;

   private static final int[] seed = new int[PEOPLE];
   private static final long[] power = new long[PEOPLE];
   /** Map đang ở, -1 = không rõ. */
   private static final short[] map = new short[PEOPLE];
   /** Ở map đó tới lúc nào. */
   private static final long[] until = new long[PEOPLE];
   /** Lần cuối bạn thấy người này. */
   private static final long[] seen = new long[PEOPLE];
   /** Số lần gặp. */
   private static final short[] met = new short[PEOPLE];
   private static final String[] names = new String[PEOPLE];
   /** Vừa rời map trước mặt bạn thì đi vắng tới lúc này mới quay lại. */
   private static final long[] goneUntil = new long[PEOPLE];

   /** Map đã biết và sức mạnh hợp với quái ở đó. */
   private static final int PLACES = 80;
   private static final short[] placeId = new short[PLACES];
   private static final long[] placePower = new long[PLACES];
   private static int places;

   /** Bot nào trong game đang là người nào. */
   static final int SLOTS = 96;
   private static final int[] slotId = new int[SLOTS];
   private static final int[] slotWho = new int[SLOTS];
   private static int slotNext;
   /** Mới được chọn, chưa thấy đứng trong map: game có thể không tìm ra chỗ đặt. */
   private static final boolean[] slotNew = new boolean[SLOTS];

   static final Random rnd = new Random();
   private static boolean loaded;
   private static boolean dirty;
   private static long savedAt;
   private static long livedAt;
   private static long secondAt;

   private BotWorld() {
   }

   /** 0 = tắt, 1 = vừa, 2 = khó. */
   static int level() {
      AutoSet.load();
      return (int)AutoSet.num[AutoSet.BOTS];
   }

   /** Chơi LAN thì giữ cách cũ. */
   private static boolean active() {
      return level() > 0 && x391.x3u4_Z() && load();
   }

   // ---------------------------------------------------------------- một người

   private static int mix(int v) {
      v ^= v >>> 16;
      v *= 0x7feb352d;
      v ^= v >>> 15;
      v *= 0x846ca68b;
      return v ^ v >>> 16;
   }

   private static int roll(int i, int k, int n) {
      return (mix(seed[i] + k * 0x3779b9) & Integer.MAX_VALUE) % n;
   }

   static int trait(int i, int k) {
      return roll(i, k, 101);
   }

   static int kind(int i) {
      if (power[i] < 2000000L) {
         return NEWBIE;
      }
      return KINDS[roll(i, KIND, KINDS.length)];
   }

   private static long limit(int i) {
      return i < GIANTS ? MAX_POWER : i < TOP ? HUNTER_MAX : LIMITS[roll(i, LIMIT, LIMITS.length)] / 100L * (long)(60 + roll(i, LIMIT + 1, 100));
   }

   static String name(int i) {
      if (names[i] == null) {
         names[i] = Host.it.botName(roll(i, NAME, 1000000000));
      }
      return names[i];
   }

   private static byte race(int i) {
      return (byte)roll(i, RACE, 3);
   }

   /** Mỗi người chơi vào những khung giờ riêng, tối đông, khuya vắng. */
   private static boolean online(int i, long now) {
      int hour = x92o.xyhq_I(now) / 60;
      int rate = hour < 6 ? 25 : (hour < 11 ? 50 : (hour < 18 ? 60 : 85));
      if (kind(i) == LAZY) {
         rate += 15;
      }
      rate += (trait(i, DILIGENT) - 50) / 4;
      return (mix(seed[i] ^ HOURS * (int)(now / (120L * MINUTE))) & Integer.MAX_VALUE) % 100 < rate;
   }

   private static void born(int i, long p) {
      while (true) {
         seed[i] = rnd.nextInt();
         names[i] = null;
         boolean same = false;
         for (int k = 0; k < PEOPLE && !same; k++) {
            same = k != i && seed[k] != 0 && name(k).equals(name(i));
         }
         if (!same) {
            break;
         }
      }
      power[i] = p;
      map[i] = -1;
      until[i] = 0L;
      seen[i] = 0L;
      met[i] = 0;
      goneUntil[i] = 0L;
   }

   private static void create() {
      for (int i = 0; i < PEOPLE; i++) {
         if (i < GIANTS) {
            born(i, 90000000000L + (long)rnd.nextInt(1000) * 10000000L);
         } else if (i < TOP) {
            born(i, 30000000000L + (long)rnd.nextInt(3000) * 10000000L);
         } else {
            long p = 5000L;
            for (int e = (i - TOP) % 7; e > 0; e--) {
               p *= 10L;
            }
            born(i, Math.min(p * (long)(100 + rnd.nextInt(850)) / 100L, 14000000000L));
         }
      }
   }

   // ---------------------------------------------------------------- bot đang là ai

   static int slot(int id) {
      for (int k = 0; k < SLOTS; k++) {
         if (slotId[k] == id && id != 0) {
            return k;
         }
      }
      return -1;
   }

   /** Người đứng sau bot, -1 = bot thường. */
   static int who(int slot) {
      return slot < 0 ? -1 : slotWho[slot];
   }

   private static void bind(int id, int i) {
      int k = slot(id);
      for (int n = 0; k < 0 && n < SLOTS; n++) {
         slotNext = (slotNext + 1) % SLOTS;
         if (slotId[slotNext] == 0 || !xle6.xira_Z(slotId[slotNext])) {
            k = slotNext;
         }
      }
      if (k < 0) {
         k = slotNext = (slotNext + 1) % SLOTS;
      }
      slotId[k] = id;
      slotWho[k] = i;
      slotNew[k] = true;
      BotMind.fresh(k);
   }

   /** Số hiệu bot được game dùng lại sau khi vào nhân vật khác, nên bỏ người cũ trước. */
   private static void forget(int id) {
      int k = slot(id);
      if (k >= 0) {
         slotId[k] = 0;
      }
   }

   private static boolean free(int i) {
      for (int k = 0; k < SLOTS; k++) {
         if (slotId[k] != 0 && slotWho[k] == i && xle6.xira_Z(slotId[k])) {
            return false;
         }
      }
      return true;
   }

   /** Map quê nhà chỉ có người của hành tinh đó, trừ khi đủ mạnh để đi khắp nơi. */
   private static boolean fits(int i, byte race) {
      return power[i] >= HUNTER_POWER || xle6.x5y7_Z(x2qg.xz82_I) || race(i) == race;
   }

   /**
    * Chọn người hợp sức nhất. want = sức mạnh cần, chấp nhận từ low% tới high%.
    * Người vốn đang ở map này được chọn trước.
    */
   private static int find(byte race, long want, int low, int high, int kindA, int kindB) {
      long now = x92o.x3u4_J();
      int here = x2qg.xz82_I;
      int best = -1;
      long bestScore = Long.MAX_VALUE;
      for (int i = 0; i < PEOPLE; i++) {
         long r = power[i] * 100L / Math.max(1L, want);
         if (r < low || r > high || now < goneUntil[i] || !fits(i, race)) {
            continue;
         }
         boolean lives = map[i] == here && until[i] > now;
         if (!lives && (!online(i, now) || map[i] >= 0 && until[i] > now && now - seen[i] < MINUTE)) {
            continue;
         }
         long score = (r >= 100L ? r : 20000L / Math.max(1L, r)) + rnd.nextInt(200);
         if (lives) {
            score -= 100000L;
         }
         int k = kind(i);
         if (k == kindA || k == kindB) {
            score -= 1000L;
         }
         if (score < bestScore && free(i)) {
            best = i;
            bestScore = score;
         }
      }
      return best;
   }

   private static void dress(x6we b, int i) {
      b.x3u4_String = name(i);
      b.x3u4_B = race(i);
      short[] heads = xle6.x3u4_aaS[b.x3u4_B];
      b.xvkd_I = heads[roll(i, HEAD, heads.length)];
      b.xvkd_B = xle6.x3u4_B(b.x3u4_B, roll(i, ROLE, 100));
      b.x3u4_J = power[i];
      bind(b.x3u4_I, i);
   }

   /** Ghi nhận bạn vừa thấy người này; cách 20 phút trở lên mới tính là một lần gặp mới. */
   private static void meet(int i, long now) {
      if (met[i] == 0 || now - seen[i] > 20L * MINUTE) {
         met[i]++;
      }
      seen[i] = now;
      dirty = true;
   }

   private static void settle(int i, long now) {
      if (map[i] != x2qg.xz82_I || until[i] <= now) {
         map[i] = (short)x2qg.xz82_I;
         until[i] = now + (long)(10 + rnd.nextInt(16) + trait(i, DILIGENT) / 7) * MINUTE;
      }
      meet(i, now);
   }

   // ---------------------------------------------------------------- game cần một bot

   /** Bot đánh quái. */
   public static void farmer(x6we b) {
      try {
         forget(b.x3u4_I);
         if (!active()) {
            return;
         }
         learn(x2qg.xz82_I, b.x3u4_J);
         int i = find(b.x3u4_B, b.x3u4_J, 90, 400, GRINDER, NEWBIE);
         if (i >= 0) {
            dress(b, i);
         }
      } catch (Exception e) {
      }
   }

   /** Bot săn boss. */
   public static void hunter(x6we b) {
      try {
         forget(b.x3u4_I);
         if (!active()) {
            return;
         }
         int i = find(b.x3u4_B, HUNTER_POWER, 100, (int)(HUNTER_MAX / (HUNTER_POWER / 100L)), HUNTER, TROLL);
         if (i >= 0) {
            dress(b, i);
         }
      } catch (Exception e) {
      }
   }

   /** Bot treo máy ở làng. */
   public static void idler(x6we b) {
      try {
         forget(b.x3u4_I);
         if (!active()) {
            return;
         }
         int i = find(b.x3u4_B, Math.max(1L, b.x3u4_J), 1, 300, LAZY, TRADER);
         if (i >= 0) {
            dress(b, i);
         }
      } catch (Exception e) {
      }
   }

   /** Người đi ngang qua map: chỉ có hình, mặc đúng đồ của người đó. */
   public static void passer(xyhq c) {
      try {
         forget(c.x652_I);
         if (!active()) {
            return;
         }
         int mapId = x2qg.xz82_I;
         int i = (mapId >= 122 && mapId <= 124)
            ? find((byte)c.x5p9_I, 1500000L, 50, 200, TRADER, GROUP)
            : find((byte)c.x5p9_I, 1000000L, 0, Integer.MAX_VALUE, TRADER, GROUP);
         if (i >= 0) {
            x6we b = xle6.x3u4_x6we(c.x652_I, name(i), race(i), 0);
            dress(b, i);
            xle6.x3u4_x6we(b);
            c.x004_String = b.x3u4_String;
            c.x5p9_I = b.x3u4_B;
            xlud.x3u4_Z(c, b);
            meet(i, x92o.x3u4_J());
         }
      } catch (Exception e) {
      }
   }

   /** Bot game vừa đọc lại từ bản lưu: nhận ra người cũ theo tên. */
   public static void restored(x6we b) {
      try {
         forget(b.x3u4_I);
         if (!active()) {
            return;
         }
         for (int i = 0; i < PEOPLE; i++) {
            if (race(i) == b.x3u4_B && name(i).equals(b.x3u4_String)) {
               bind(b.x3u4_I, i);
               return;
            }
         }
      } catch (Exception e) {
      }
   }

   /** Số dùng để sinh đồ và ngoại hình của bot: cùng một người thì luôn như nhau. */
   public static int looks(int id) {
      if (id >= 0 && id < 900000) {
         return id;
      }
      int k = slot(id);
      return k < 0 ? id : 900100 + roll(slotWho[k], NAME, 140000);
   }

   /** Tên bot để hiện trong map, null = bot thường. */
   public static String nameOf(int id) {
      int k = slot(id);
      return k < 0 ? null : name(slotWho[k]);
   }

   // ---------------------------------------------------------------- khi bạn không nhìn thấy

   private static void learn(int id, long p) {
      int k = 0;
      while (k < places && placeId[k] != id) {
         k++;
      }
      if (k == PLACES) {
         k = rnd.nextInt(PLACES);
      } else if (k == places) {
         places++;
      }
      placeId[k] = (short)id;
      placePower[k] = p;
   }

   private static void travel(int i, long now) {
      int k = -1;
      int n = 0;
      for (int j = 0; j < places; j++) {
         long r = power[i] * 100L / Math.max(1L, placePower[j]);
         if (r >= 90L && r <= 400L && rnd.nextInt(++n) == 0) {
            k = j;
         }
      }
      map[i] = k < 0 ? -1 : placeId[k];
      until[i] = now + (long)(10 + rnd.nextInt(30)) * MINUTE;
   }

   private static void live(long now, int minutes) {
      int low = 0;
      for (int i = 0; i < PEOPLE; i++) {
         if (online(i, now)) {
            long up = power[i] / 30000L * (long)(4 + trait(i, DILIGENT) / 12) * (long)minutes;
            long left = Math.max(0L, 100L - power[i] / (limit(i) / 100L));
            power[i] += (power[i] < 1000000L ? 20L * minutes + up * 4L : up) * left / 100L;
         }
         if (until[i] < now && free(i)) {
            travel(i, now);
         }
         if (power[i] < 500000L) {
            low++;
         }
      }
      // Luôn có người mới chơi vào thay những người chưa từng gặp
      for (int n = 0; low < 6 && n < 20; n++) {
         int i = TOP + rnd.nextInt(PEOPLE - TOP);
         if (met[i] == 0 && power[i] >= 500000L && free(i)) {
            born(i, 2000L + (long)rnd.nextInt(60000));
            low++;
         }
      }
   }

   /** Gọi mỗi nhịp của game. */
   static void tick() {
      long now = x92o.x3u4_J();
      if (now - secondAt < 1000L && now >= secondAt) {
         return;
      }
      secondAt = now;
      if (!active()) {
         return;
      }
      if (now - livedAt >= MINUTE || now < livedAt) {
         int minutes = livedAt == 0L || now < livedAt ? 1 : (int)Math.min((now - livedAt) / MINUTE, 4320L);
         for (int left = minutes; left > 0; left -= 60) {
            live(now - (long)left * MINUTE, Math.min(left, 60));
         }
         livedAt = now;
         dirty = true;
      }
      around(now);
      if (dirty && (now - savedAt > 20000L || now < savedAt)) {
         savedAt = now;
         save();
      }
   }

   /** Người trong map: ghi nhận đã gặp, hết giờ thì họ đi chỗ khác. */
   private static void around(long now) {
      for (int n = 0; n < xle6.x3u4_I; n++) {
         x6we b = xle6.x3u4_ax6we[n];
         int i = b == null ? -1 : who(slot(b.x3u4_I));
         if (i < 0) {
            continue;
         }
         int k = slot(b.x3u4_I);
         boolean back = now - seen[i] > 10000L;
         if (slotNew[k]) {
            slotNew[k] = false;
            settle(i, now);
         } else {
            meet(i, now);
         }
         power[i] = Math.max(power[i], Math.min(b.x3u4_J, limit(i)));
         xjx9 s = xle6.x3u4_xjx9(b.x3u4_I, false);
         if (s == null || !(s.x3u4_xzrt instanceof xziu) || s.x3u4_B == 3 || until[i] > now) {
            continue;
         }
         if (back) {
            until[i] = now + (long)(20 + rnd.nextInt(70)) * 1000L;
         } else if (xle6.x3u4_x6qt == null) {
            xle6.x3u4_Z(b.x3u4_I, now, true);
            xle6.x3u4_V(b, xle6.xvkd_xyhq(b.x3u4_I), s);
            travel(i, now);
            goneUntil[i] = now + (long)(10 + rnd.nextInt(10)) * MINUTE;
            if (map[i] == x2qg.xz82_I) {
               map[i] = -1;
            }
            return;
         }
      }
   }

   // ---------------------------------------------------------------- lưu

   private static synchronized boolean load() {
      if (loaded) {
         return true;
      }
      try {
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         byte[] b = s.getNumRecords() > 0 ? s.getRecord(1) : null;
         s.closeRecordStore();
         if (b != null) {
            DataInputStream d = new DataInputStream(new ByteArrayInputStream(b));
            if (d.readInt() == VERSION && d.readInt() == PEOPLE) {
               livedAt = d.readLong();
               for (int i = 0; i < PEOPLE; i++) {
                  seed[i] = d.readInt();
                  power[i] = d.readLong();
                  map[i] = d.readShort();
                  until[i] = d.readLong();
                  seen[i] = d.readLong();
                  met[i] = d.readShort();
                  names[i] = d.readUTF();
                  if (names[i] != null) {
                     boolean bad = names[i].length() < 5;
                     for (int ci = 0; !bad && ci < names[i].length(); ci++) {
                        char ch = names[i].charAt(ci);
                        if (ch >= 'A' && ch <= 'Z') {
                           bad = true;
                        }
                     }
                     if (bad) {
                        names[i] = null;
                        dirty = true;
                     }
                  }
               }
               int n = d.readInt();
               for (int i = 0; i < n; i++) {
                  placeId[i] = d.readShort();
                  placePower[i] = d.readLong();
               }
               places = n;
               loaded = true;
               return true;
            }
         }
      } catch (Exception e) {
      }
      if (Host.it == null) {
         return false;
      }
      places = 0;
      livedAt = 0L;
      create();
      loaded = true;
      dirty = true;
      return true;
   }

   private static synchronized void save() {
      dirty = false;
      try {
         ByteArrayOutputStream o = new ByteArrayOutputStream();
         DataOutputStream d = new DataOutputStream(o);
         d.writeInt(VERSION);
         d.writeInt(PEOPLE);
         d.writeLong(livedAt);
         for (int i = 0; i < PEOPLE; i++) {
            d.writeInt(seed[i]);
            d.writeLong(power[i]);
            d.writeShort(map[i]);
            d.writeLong(until[i]);
            d.writeLong(seen[i]);
            d.writeShort(met[i]);
            d.writeUTF(name(i));
         }
         d.writeInt(places);
         for (int i = 0; i < places; i++) {
            d.writeShort(placeId[i]);
            d.writeLong(placePower[i]);
         }
         byte[] b = o.toByteArray();
         RecordStore s = RecordStore.openRecordStore(STORE, true);
         if (s.getNumRecords() > 0) {
            s.setRecord(1, b, 0, b.length);
         } else {
            s.addRecord(b, 0, b.length);
         }
         s.closeRecordStore();
      } catch (Exception e) {
      }
   }
}
