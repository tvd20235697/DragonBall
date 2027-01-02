package mod;

import java.util.Random;
import x.*;

/**
 * Lệnh "Trói Boss" cho thành viên Xayda trong bang hội.
 * Dùng chung cho cả Android APK và J2ME (.jar).
 */
public final class ClanTroi {
   private static final int MAX = 16;
   private static final long HIGH_POWER = 20000000000L;
   private static final long BASE_COOLDOWN_MS = 35000L;
   private static final long AFTER_HOLD_CD_MS = 8000L;
   private static final long TTNL_DURATION_MS = 2200L;
   private static final int TROI_RANGE_PX = 80;

   private static final String[] REPLY_CHATS = {
      "ok để t trói cho",
      "tuân lệnh",
      "ok đại ca",
      "để đó cho tao",
      "rõ rồi đại ca",
      "đang lao tới trói đây"
   };

   private static final String[] CHAT_TROI_REPLIES = {
      "ok để t trói cho",
      "ok bro",
      "rồi chờ tí",
      "để tao trói"
   };

   private static final String[] SUMMON_CHATS = {
      "Chào đại ca",
      "em đây",
      "có mặt!",
      "gọi e gì thế đại ca",
      "tới liền đây"
   };

   private static final String[] NO_TARGET_CHATS = {
      "có con boss nào đâu",
      "có boss đâu biết trói ai giờ",
      "m muốn trói ai",
      "map trống không à",
      "kiếm boss đi rồi e trói"
   };

   private static final long CHAT_TROI_COOLDOWN_MS = 10000L;
   private static long lastChatTroiAt = 0L;
   private static final long CHAT_HS_COOLDOWN_MS = 4000L;
   private static long lastChatHsAt = 0L;

   private static final Random rng = new Random();

   private static final int[] botIds = new int[MAX];
   private static final boolean[] active = new boolean[MAX];
   private static final boolean[] chatted = new boolean[MAX];
   private static final long[] chatAt = new long[MAX];
   private static final long[] holdUntil = new long[MAX];
   private static final long[] cooldownUntil = new long[MAX];
   private static final long[] ttnlUntil = new long[MAX];
   private static final long[] lastStep = new long[MAX];
   private static final int[] troiLevel = new int[MAX];
   private static final xyhq[] heldBoss = new xyhq[MAX];
   private static final x9io[] heldMob = new x9io[MAX];

   private static final long NAMEK_REVIVE_CD_MS = 30000L;
   private static final int[] namekIds = new int[MAX];
   private static final long[] namekCdUntil = new long[MAX];

   private ClanTroi() {
   }

   private static int lastTroiMapId = -1;

   private static int slot(int id, boolean create) {
      int empty = -1;
      int reusable = -1;
      long now = x92o.x3u4_J();
      for (int i = 0; i < MAX; i++) {
         if (botIds[i] == id) {
            return i;
         }
         if (empty < 0 && botIds[i] == 0) {
            empty = i;
         } else if (reusable < 0 && !active[i] && holdUntil[i] <= 0L && now >= cooldownUntil[i]) {
            reusable = i;
         }
      }
      int idx = empty >= 0 ? empty : reusable;
      if (create && idx >= 0) {
         botIds[idx] = id;
         active[idx] = false;
         chatted[idx] = false;
         holdUntil[idx] = 0L;
         cooldownUntil[idx] = 0L;
         ttnlUntil[idx] = 0L;
         heldBoss[idx] = null;
         heldMob[idx] = null;
         return idx;
      }
      return -1;
   }

   /** Bot bang hội chat chào khi vừa được triệu tập. */
   public static void onSummon(xyhq botChar) {
      if (botChar == null) {
         return;
      }
      botChar.x3u4_V(SUMMON_CHATS[rng.nextInt(SUMMON_CHATS.length)]);
   }

   /** Kiểm tra có boss / mini-boss còn sống trong map hiện tại không; trả về con gần ref nhất. */
   private static xyhq findNearestBoss(xyhq ref) {
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null) {
         return null;
      }
      xyhq best = null;
      long bestDist = Long.MAX_VALUE;
      int rx = ref != null ? ref.xvkd_I : 0;
      int ry = ref != null ? ref.xyhq_I : 0;
      int n = chars.size();
      for (int i = 0; i < n; i++) {
         Object o = chars.elementAt(i);
         if (!(o instanceof xyhq)) {
            continue;
         }
         xyhq c = (xyhq) o;
         if (c == ref || c.x1oh_I == 5 || c.xyhq_J <= 0L) {
            continue;
         }
         if (!c.x4qd_Z || c.x102_Z) {
            continue;
         }
         long dx = (long) c.xvkd_I - (long) rx;
         long dy = (long) c.xyhq_I - (long) ry;
         long d2 = dx * dx + dy * dy;
         if (d2 < bestDist) {
            bestDist = d2;
            best = c;
         }
      }
      return best;
   }

   private static boolean isHeldByOther(int skipSlot, xyhq boss) {
      if (boss == null) {
         return false;
      }
      for (int i = 0; i < MAX; i++) {
         if (i != skipSlot && holdUntil[i] > 0L && heldBoss[i] == boss) {
            return true;
         }
      }
      return false;
   }

   private static x9io findNearestMob(xyhq ref) {
      xfi1 mobs = x1at.xz82_xfi1;
      if (mobs == null) {
         return null;
      }
      x9io best = null;
      long bestDist = Long.MAX_VALUE;
      int rx = ref != null ? ref.xvkd_I : 0;
      int ry = ref != null ? ref.xyhq_I : 0;
      int n = mobs.size();
      for (int i = 0; i < n; i++) {
         Object o = mobs.elementAt(i);
         if (!(o instanceof x9io)) {
            continue;
         }
         x9io m = (x9io) o;
         if (!xle6.x004_Z(m)) {
            continue;
         }
         long dx = (long) m.x1oh_I - (long) rx;
         long dy = (long) m.xv4z_I - (long) ry;
         long d2 = dx * dx + dy * dy;
         if (d2 < bestDist) {
            bestDist = d2;
            best = m;
         }
      }
      return best;
   }

   private static boolean isMobHeldByOther(int skipSlot, x9io mob) {
      for (int i = 0; i < MAX; i++) {
         if (i != skipSlot && holdUntil[i] > 0L && heldMob[i] == mob) {
            return true;
         }
      }
      return false;
   }

   private static void releaseHold(int s, xyhq botChar) {
      xyhq boss = heldBoss[s];
      x9io mob = heldMob[s];
      heldBoss[s] = null;
      heldMob[s] = null;
      holdUntil[s] = 0L;
      if (botChar != null && botChar.xma4_Z) {
         botChar.x5y7_V();
      }
      if (boss != null && !isHeldByOther(s, boss) && boss.x1k0_I == 32) {
         boss.x1k0_I = 0;
      }
      if (mob != null && !isMobHeldByOther(s, mob) && mob.x9xs_I == 32) {
         mob.x9xs_I = 0;
      }
   }

   private static int namekSlot(int id) {
      int empty = -1;
      for (int i = 0; i < MAX; i++) {
         if (namekIds[i] == id) {
            return i;
         }
         if (empty < 0 && namekIds[i] == 0) {
            empty = i;
         }
      }
      if (empty >= 0) {
         namekIds[empty] = id;
      }
      return empty;
   }

   /** Lệnh "Hồi sinh" cho thành viên bang Namek: bấm 1 lần hồi/cứu cả khu 1 lần (không auto). */
   public static void revive(int id) {
      xyhq botChar = findBotChar(id);
      x6we prof = getClanProfile(id);
      if (prof == null || prof.x3u4_B != 1) {
         return;
      }
      int s = namekSlot(id);
      if (s < 0) {
         return;
      }
      long now = x92o.x3u4_J();
      if (now < namekCdUntil[s]) {
         if (botChar != null) {
            long sec = (namekCdUntil[s] - now + 999L) / 1000L;
            if (sec < 1L) {
               sec = 1L;
            }
            int r = rng.nextInt(3);
            if (r == 0) {
               botChar.x3u4_V("chưa hồi bro");
            } else if (r == 1) {
               botChar.x3u4_V("còn " + sec + " giây nữa");
            } else {
               botChar.x3u4_V("chưa hồi m");
            }
         }
         return;
      }
      namekCdUntil[s] = now + NAMEK_REVIVE_CD_MS;
      String botName = (prof.x3u4_String != null && prof.x3u4_String.length() > 0)
         ? prof.x3u4_String
         : (botChar != null && botChar.x004_String != null ? botChar.x004_String : "Namek");
      if (botChar != null) {
         botChar.x3u4_V("trị thương!");
         xss0.x3u4_V(new xrzw(37, botChar.xvkd_I, botChar.xyhq_I, 3, 1, -1));
      }
      xyhq me = xyhq.x3u4_xyhq();
      if (me != null) {
         healOrReviveOne(me, botName, true);
      }
      x15f instPet = x15f.x3u4_x15f();
      x7cd savePet = instPet != null ? instPet.x3u4_x7cd : null;
      xyhq pet = null;
      if (savePet != null && savePet.x5p9_Z && savePet.x38g_B == 0 && savePet.xt2k_B != 3 && savePet.xt2k_B != 4) {
         pet = xyhq.xyhq_xyhq();
         int maxHp = xg8h.xaqf_I(savePet);
         int maxMp = xg8h.x102_I(savePet);
         if (maxHp > 0) savePet.x7pr_I = maxHp;
         if (maxMp > 0) savePet.xvy0_I = maxMp;
         xg8h.x5p9_J = 0L;
         if (pet != null) {
            healOrReviveOne(pet, botName, false);
            pet.x38g_V();
         } else {
            xg8h.x3u4_xyhq(savePet);
         }
      }
      xfi1 chars = x1at.x004_xfi1;
      if (chars != null) {
         int n = chars.size();
         for (int i = 0; i < n; i++) {
            Object o = chars.elementAt(i);
            if (o instanceof xyhq) {
               xyhq c = (xyhq) o;
               if (c != me && c != pet && c != botChar && !c.x4qd_Z && c.x652_I > 0) {
                  healOrReviveOne(c, botName, false);
               }
            }
         }
      }
   }

   private static void healOrReviveOne(xyhq c, String botName, boolean isMe) {
      if (c == null) {
         return;
      }
      boolean wasDead = (c.x1oh_I == 5 || c.xyhq_J <= 0L);
      if (c.x004_J > 0L) {
         c.xyhq_J = c.x004_J;
      }
      if (c.x4qd_J > 0L) {
         c.xvkd_J = c.x4qd_J;
      }
      if (wasDead) {
         c.x1oh_I = 1;
         c.x1k0_I = 0;
         if (isMe) {
            x15f inst = x15f.x3u4_x15f();
            if (inst != null && inst.x3u4_x7cd != null) {
               inst.x3u4_x7cd.xvkd_Z = false;
            }
            c.x38g_V();
         }
      }
      // Hiệu ứng Trị thương chuẩn của game (id 37 = 0x25)
      xss0.x3u4_V(new xrzw(37, c.xvkd_I, c.xyhq_I, 3, 1, -1));
      // Mọi mục tiêu nhận được Trị thương đều chat cảm ơn
      c.x3u4_V("Cảm ơn " + botName + " đã cứu mình");
   }

   private static xyhq findBotChar(int id) {
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null) {
         return null;
      }
      int n = chars.size();
      for (int i = 0; i < n; i++) {
         Object o = chars.elementAt(i);
         if (o instanceof xyhq) {
            xyhq c = (xyhq) o;
            if (c.x652_I == id) {
               return c;
            }
         }
      }
      return null;
   }

   private static boolean containsWordHs(String lower) {
      int idx = 0;
      int len = lower.length();
      while (idx < len) {
         int found = lower.indexOf("hs", idx);
         if (found < 0) {
            return false;
         }
         boolean okStart = (found == 0) || !isWordChar(lower.charAt(found - 1));
         boolean okEnd = (found + 2 >= len) || !isWordChar(lower.charAt(found + 2));
         if (okStart && okEnd) {
            return true;
         }
         idx = found + 2;
      }
      return false;
   }

   private static boolean isWordChar(char c) {
      return (c >= 'a' && c <= 'z') || (c >= '0' && c <= '9');
   }

   /**
    * Khi người chơi chat có chứa từ "trói" / "troi" (Xayda) hoặc "hs" (Namek trong bang).
    * - Xayda bang hoặc săn boss cùng map: 50% đồng ý trói, 50% bơ tiếp tục đánh.
    * - Namek trong bang cùng map: gọi hồi sinh 1 lần (không auto, tôn trọng cooldown 30s).
    */
   public static void onPlayerChat(String msg) {
      if (msg == null) {
         return;
      }
      String lower = msg.toLowerCase();
      long now = x92o.x3u4_J();
      if (containsWordHs(lower) && now - lastChatHsAt >= CHAT_HS_COOLDOWN_MS) {
         x15f inst = x15f.x3u4_x15f();
         if (inst != null && inst.x3u4_x7cd != null && inst.x3u4_x7cd.x3u4_ax6we != null) {
            x6we[] members = inst.x3u4_x7cd.x3u4_ax6we;
            boolean anyHs = false;
            for (int i = 0; i < members.length; i++) {
               x6we m = members[i];
               if (m != null && m.x3u4_B == 1) {
                  xyhq bc = findBotChar(m.x3u4_I);
                  if (bc != null) {
                     revive(m.x3u4_I);
                     anyHs = true;
                  }
               }
            }
            if (anyHs) {
               lastChatHsAt = now;
            }
         }
      }
      if (lower.indexOf("trói") < 0 && lower.indexOf("troi") < 0) {
         return;
      }
      if (now - lastChatTroiAt < CHAT_TROI_COOLDOWN_MS) {
         return;
      }
      xyhq me = xyhq.x3u4_xyhq();
      xyhq boss = findNearestBoss(me);
      x9io mob = boss == null ? findNearestMob(me) : null;
      if (boss == null && mob == null) {
         return;
      }
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null) {
         return;
      }
      boolean triggered = false;
      int n = chars.size();
      for (int i = 0; i < n; i++) {
         Object o = chars.elementAt(i);
         if (!(o instanceof xyhq)) {
            continue;
         }
         xyhq c = (xyhq) o;
         if (c == me || c.x4qd_Z || c.x1oh_I == 5 || c.xyhq_J <= 0L || c.x652_I <= 0) {
            continue;
         }
         // Hành tinh Xayda: x5p9_I == 2
         if (c.x5p9_I != 2) {
            continue;
         }
         // Không phải bot bang hội và không phải bot săn boss thì bỏ qua
         // (Mọi bot Xayda còn sống, không phải boss/player thật trong map đều hợp lệ)
         // 50% đồng ý trói, 50% từ chối/bơ giữ nguyên hành vi cũ
         if (rng.nextInt(2) != 0) {
            continue;
         }
         int s = slot(c.x652_I, true);
         if (s < 0) {
            continue;
         }
         if (holdUntil[s] > 0L) {
            continue;
         }
         if (now < cooldownUntil[s]) {
            continue;
         }
         int lvl = 6 + rng.nextInt(2);
         x6we prof = getClanProfile(c.x652_I);
         if (prof != null && prof.x3u4_J < HIGH_POWER) {
            lvl = 2 + rng.nextInt(4);
         } else if (prof == null && c.x3u4_J < HIGH_POWER) {
            lvl = 2 + rng.nextInt(4);
         }
         active[s] = true;
         chatted[s] = true;
         troiLevel[s] = lvl;
         c.x3u4_V(CHAT_TROI_REPLIES[rng.nextInt(CHAT_TROI_REPLIES.length)]);
         long durMs = (long) lvl * 5000L;
         if (boss != null) {
            boss.x1k0_I = 32;
            c.x3u4_V(boss);
            heldBoss[s] = boss;
            heldMob[s] = null;
         } else {
            mob.x9xs_I = 32;
            c.x3u4_V(mob);
            heldBoss[s] = null;
            heldMob[s] = mob;
         }
         holdUntil[s] = now + durMs;
         long cd = durMs + AFTER_HOLD_CD_MS;
         if (cd < BASE_COOLDOWN_MS) {
            cd = BASE_COOLDOWN_MS;
         }
         cooldownUntil[s] = now + cd;
         triggered = true;
      }
      if (triggered) {
         lastChatTroiAt = now;
      }
   }

   private static boolean isClanMember(int id) {
      return getClanProfile(id) != null;
   }

   private static x6we getClanProfile(int id) {
      x15f inst = x15f.x3u4_x15f();
      if (inst != null && inst.x3u4_x7cd != null && inst.x3u4_x7cd.x3u4_ax6we != null) {
         x6we[] members = inst.x3u4_x7cd.x3u4_ax6we;
         for (int i = 0; i < members.length; i++) {
            if (members[i] != null && members[i].x3u4_I == id) {
               return members[i];
            }
         }
      }
      return null;
   }

   /** Trả về true nếu bot Xayda đang phụ trói (hoặc đang lao tới trói). */
   public static boolean isHolding(int id) {
      int s = slot(id, false);
      return s >= 0 && (active[s] || holdUntil[s] > 0L);
   }

   /** Bật/tắt nút "Phụ trói" / "Nhả trói" cho thành viên bang Xayda. */
   public static void toggle(int id) {
      if (isHolding(id)) {
         cancel(id);
         xyhq botChar = findBotChar(id);
         if (botChar != null) {
            botChar.x3u4_V("ok đã nhả");
         }
         return;
      }
      command(id);
   }

   /** Ra lệnh cho thành viên bang Xayda phụ trói boss / mini-boss (hoặc quái gần nhất nếu không có boss). */
   public static void command(int id) {
      xyhq botChar = findBotChar(id);
      long now = x92o.x3u4_J();
      int existing = slot(id, false);
      if (existing >= 0 && now < cooldownUntil[existing]) {
         if (botChar != null) {
            long sec = (cooldownUntil[existing] - now + 999L) / 1000L;
            if (sec < 1L) {
               sec = 1L;
            }
            int r = rng.nextInt(3);
            if (r == 0) {
               botChar.x3u4_V("chưa hồi bro");
            } else if (r == 1) {
               botChar.x3u4_V("còn " + sec + " giây nữa");
            } else {
               botChar.x3u4_V("chưa hồi m");
            }
         }
         return;
      }
      xyhq ref = botChar != null ? botChar : xyhq.x3u4_xyhq();
      xyhq boss = findNearestBoss(ref);
      x9io mob = boss == null ? findNearestMob(ref) : null;
      if (boss == null && mob == null) {
         if (botChar != null) {
            botChar.x3u4_V(NO_TARGET_CHATS[rng.nextInt(NO_TARGET_CHATS.length)]);
         } else {
            xab6.x3u4_V("có con boss nào đâu");
         }
         return;
      }
      int s = slot(id, true);
      if (s < 0) {
         return;
      }
      x6we profile = null;
      x15f inst = x15f.x3u4_x15f();
      if (inst != null && inst.x3u4_x7cd != null) {
         x6we[] members = inst.x3u4_x7cd.x3u4_ax6we;
         if (members != null) {
            for (int i = 0; i < members.length; i++) {
               if (members[i] != null && members[i].x3u4_I == id) {
                  profile = members[i];
                  break;
               }
            }
         }
      }
      long power = profile != null ? profile.x3u4_J : 0L;
      int lvl = power >= HIGH_POWER ? (6 + rng.nextInt(2)) : (2 + rng.nextInt(4));
      active[s] = true;
      chatted[s] = false;
      chatAt[s] = now + 450L + rng.nextInt(450);
      troiLevel[s] = lvl;
      if (holdUntil[s] > 0L) {
         releaseHold(s, botChar);
      }
   }

   /** Hủy lệnh Trói Boss khi user bấm Đi theo, Bảo vệ, Tấn công, hoặc Về nhà. */
   public static void cancel(int id) {
      int s = slot(id, false);
      if (s < 0) {
         return;
      }
      active[s] = false;
      chatted[s] = false;
      ttnlUntil[s] = 0L;
      if (holdUntil[s] > 0L || heldBoss[s] != null || heldMob[s] != null) {
         releaseHold(s, findBotChar(id));
      }
   }

   /** Chạy mỗi nhịp game trong xle6.x4qd(J)V để đảm bảo Phụ trói luôn chạy cho cả bot bang & bot săn boss. */
   public static void tickAll(int mapId, long now) {
      if (mapId != lastTroiMapId) {
         lastTroiMapId = mapId;
         for (int i = 0; i < MAX; i++) {
            active[i] = false;
            chatted[i] = false;
            holdUntil[i] = 0L;
            ttnlUntil[i] = 0L;
            heldBoss[i] = null;
            heldMob[i] = null;
         }
         return;
      }
      for (int s = 0; s < MAX; s++) {
         if (botIds[s] == 0 || !active[s]) {
            continue;
         }
         xyhq botChar = findBotChar(botIds[s]);
         if (botChar == null) {
            continue;
         }
         x6we prof = getClanProfile(botIds[s]);
         tick(prof, botChar, null, now);
      }
   }

   /**
    * Chạy mỗi frame cho bot được lệnh Phụ trói.
    * @return true nếu ClanTroi đang điều khiển bot (đứng giữ trói / lao tới trói / gồng TTNL).
    */
   public static boolean tick(x6we profile, xyhq botChar, xjx9 ai, long now) {
      if (botChar == null) {
         return false;
      }
      int id = profile != null ? profile.x3u4_I : botChar.x652_I;
      int s = slot(id, false);
      if (s < 0 || !active[s]) {
         return false;
      }
      // Bot chết -> nhả trói
      if (botChar.x1oh_I == 5 || botChar.xyhq_J <= 0L) {
         if (holdUntil[s] > 0L || heldBoss[s] != null || heldMob[s] != null) {
            releaseHold(s, botChar);
         }
         ttnlUntil[s] = 0L;
         return false;
      }

      // 1) Delay rồi chat trả lời lệnh trước khi trói
      if (!chatted[s]) {
         if (now < chatAt[s]) {
            return false;
         }
         chatted[s] = true;
         String line = REPLY_CHATS[rng.nextInt(REPLY_CHATS.length)];
         botChar.x3u4_V(line);
      }

      // 2) Đang giữ Trói (boss hoặc quái): dù chủ di chuyển qua lại vẫn đứng yên tại chỗ giữ
      if (holdUntil[s] > 0L) {
         xyhq boss = heldBoss[s];
         x9io mob = heldMob[s];
         if (boss != null) {
            if (now >= holdUntil[s] || boss.x1oh_I == 5 || boss.xyhq_J <= 0L) {
               releaseHold(s, botChar);
               active[s] = false;
               return false;
            }
            boss.x1k0_I = 32;
            botChar.x3u4_V(boss);
            return true;
         }
         if (mob != null) {
            if (now >= holdUntil[s] || !xle6.x004_Z(mob)) {
               releaseHold(s, botChar);
               active[s] = false;
               return false;
            }
            mob.x9xs_I = 32;
            botChar.x3u4_V(mob);
            return true;
         }
         releaseHold(s, botChar);
         active[s] = false;
         return false;
      }

      // 3) Đang gồng TTNL hồi KI
      if (ttnlUntil[s] > 0L) {
         if (now < ttnlUntil[s]) {
            long maxKi = botChar.x4qd_J;
            if (maxKi > 0L && botChar.xvkd_J < maxKi) {
               long add = maxKi / 25L;
               if (add < 100L) {
                  add = 100L;
               }
               long nextKi = botChar.xvkd_J + add;
               botChar.xvkd_J = nextKi > maxKi ? maxKi : nextKi;
            }
            return true;
         }
         ttnlUntil[s] = 0L;
         if (botChar.x4qd_J > 0L) {
            botChar.xvkd_J = botChar.x4qd_J;
         }
      }

      // Tự gồng TTNL khi hết KI (dưới 25% KI tối đa)
      long maxKi = botChar.x4qd_J;
      if (maxKi > 0L && botChar.xvkd_J * 4L < maxKi) {
         ttnlUntil[s] = now + TTNL_DURATION_MS;
         return true;
      }

      // 4) Đang hồi chiêu Trói -> tắt lệnh (không auto trói lại khi hồi)
      if (now < cooldownUntil[s]) {
         active[s] = false;
         return false;
      }

      // 5) Đã hồi chiêu -> ưu tiên boss gần nhất, không có boss thì trói quái gần nhất
      xyhq boss = findNearestBoss(botChar);
      x9io mob = boss == null ? findNearestMob(botChar) : null;
      if (boss == null && mob == null) {
         active[s] = false;
         return false;
      }

      int tx = boss != null ? boss.xvkd_I : mob.x1oh_I;
      int ty = boss != null ? boss.xyhq_I : mob.xv4z_I;
      int dx = tx - botChar.xvkd_I;
      int dy = ty - botChar.xyhq_I;
      int absDx = dx < 0 ? -dx : dx;
      int absDy = dy < 0 ? -dy : dy;
      if (absDx > TROI_RANGE_PX || absDy > TROI_RANGE_PX) {
         if (now - lastStep[s] >= 20L) {
            lastStep[s] = now;
            int stepX = absDx > 6 ? (dx > 0 ? 6 : -6) : dx;
            int stepY = absDy > 5 ? (dy > 0 ? 5 : -5) : dy;
            botChar.xvkd_I += stepX;
            botChar.xyhq_I += stepY;
            botChar.xv4z_I = dx >= 0 ? 1 : -1;
            botChar.x1oh_I = absDy > 8 ? 4 : 2;
         }
         return true;
      }

      // Đủ tầm -> Trói!
      int lvl = troiLevel[s];
      if (lvl < 2) {
         long pw = profile != null ? profile.x3u4_J : botChar.x3u4_J;
         lvl = pw >= HIGH_POWER ? (6 + rng.nextInt(2)) : (2 + rng.nextInt(4));
         troiLevel[s] = lvl;
      }
      long durMs = (long) lvl * 5000L;
      if (boss != null) {
         boss.x1k0_I = 32;
         botChar.x3u4_V(boss);
         heldBoss[s] = boss;
         heldMob[s] = null;
      } else {
         mob.x9xs_I = 32;
         botChar.x3u4_V(mob);
         heldBoss[s] = null;
         heldMob[s] = mob;
      }
      holdUntil[s] = now + durMs;
      long cd = durMs + AFTER_HOLD_CD_MS;
      if (cd < BASE_COOLDOWN_MS) {
         cd = BASE_COOLDOWN_MS;
      }
      cooldownUntil[s] = now + cd;
      // Trừ một ít KI khi tung chiêu Trói
      if (maxKi > 0L) {
         long cost = maxKi / 6L;
         botChar.xvkd_J = botChar.xvkd_J > cost ? (botChar.xvkd_J - cost) : 0L;
      }
      return true;
   }
}
