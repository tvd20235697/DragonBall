package mod;

import x.*;

/**
 * Boss thế giới không ra ở chỗ người mới. Bộ hẹn giờ cho boss ra liên tục nên người yếu dễ bị đánh chết ở làng.
 * Móc duy nhất ở xm4j.x3u4(I[I)I, nơi mọi nhóm boss thế giới chọn map cho một đợt. Không còn map nào hợp thì đợt đó
 * chưa ra, bộ hẹn giờ tự thử lại sau. Người chơi tự gọi boss (xm4j.xyhq(I)V) thì không lọc.
 */
public final class BossSafe {
   /** Nhiệm vụ chính dưới mốc này thì làng và map đầu của cả ba hành tinh không có boss. */
   private static final int SAFE_TASK = 8;
   private static final int[] NEWBIE_MAPS = {0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 24, 25, 26, 39, 40,
         41, 42, 43, 44};
   /** Map cấp thấp theo bậc và sức mạnh trần của từng bậc. */
   private static final int[][] TIER_MAPS = {
         {0, 1, 2, 7, 8, 9, 14, 15, 16, 24, 25, 26, 39, 40, 41, 42, 43, 44},
         {3, 4, 11, 12, 17, 18},
         {5, 13, 20, 27, 28, 29, 31, 32, 33, 35, 36, 37},
         {6, 10, 19, 30, 34, 38},
   };
   private static final long[] TIER_POWER = {40000L, 340000L, 1500000L, 150000000L};

   /** Đang gọi boss bằng tay từ menu. */
   public static boolean manual;

   private static final String[] PHAN_TAM_CHATS = {
      "Ồn quá",
      "Mất tập trung quá",
      "Phân tâm quá"
   };
   private static long nextXinbatoAt;

   private BossSafe() {
   }

   /** Hiệu ứng Phân tâm của boss Xinbatô (-0x4f): xóa mục tiêu & chat phân tâm quanh boss. */
   public static void tickXinbato(xyhq boss, xyhq player, long now) {
      try {
         if (boss == null || boss.xyhq_J <= 0L || now < nextXinbatoAt) {
            return;
         }
         nextXinbatoAt = now + 4000L + (now % 2001L);
         int bx = boss.xvkd_I;
         int by = boss.xyhq_I;
         if (player != null && player != boss) {
            applyPhanTam(player, bx, by, now);
         }
         xyhq pet = xg8h.x3u4_xyhq();
         if (pet != null && pet != boss) {
            applyPhanTam(pet, bx, by, now + 1L);
         }
         xfi1 chars = x1at.x004_xfi1;
         if (chars != null) {
            int n = chars.size();
            int hit = 0;
            for (int i = 0; i < n && hit < 2; i++) {
               Object o = chars.elementAt(i);
               if (o instanceof xyhq) {
                  xyhq c = (xyhq) o;
                  if (c != null && c != boss && c != player && applyPhanTam(c, bx, by, now + i + 2L)) {
                     hit++;
                  }
               }
            }
         }
      } catch (Throwable ignored) {
      }
   }

   private static boolean applyPhanTam(xyhq v, int bx, int by, long salt) {
      if (v == null || v.xyhq_J <= 0L) {
         return false;
      }
      long dx = v.xvkd_I - bx;
      long dy = v.xyhq_I - by;
      if (dx * dx + dy * dy > 40000L) {
         return false;
      }
      v.x3u4_xyhq = null;
      v.x3u4_x9io = null;
      v.x3u4_V(PHAN_TAM_CHATS[(int) ((salt & 0x7fffffffL) % PHAN_TAM_CHATS.length)]);
      return true;
   }

   /** Trả về các map mà đợt boss của nhóm này được phép ra với nhân vật hiện tại. */
   public static int[] maps(int group, int[] maps) {
      try {
         x7cd p = x15f.x3u4_x15f().x3u4_x7cd;
         if (manual || p == null || maps == null) {
            return maps;
         }
         long hp = weakestHp(group);
         int[] kept = new int[maps.length];
         int n = 0;
         for (int i = 0; i < maps.length; i++) {
            if (allowed(maps[i], p.xi3g_I, p.x4qd_J, hp)) {
               kept[n++] = maps[i];
            }
         }
         if (n == maps.length) {
            return maps;
         }
         int[] out = new int[n];
         System.arraycopy(kept, 0, out, 0, n);
         return out;
      } catch (Throwable t) {
         return maps;
      }
   }

   /** Máu của con yếu nhất trong nhóm, 0 nếu không rõ. */
   private static long weakestHp(int group) {
      long min = 0L;
      for (int i = 0; i < xm4j.x7p7_I; i++) {
         xzs3 boss = xm4j.x3u4_axzs3[i];
         if (boss == null) {
            continue;
         }
         int g = xm4j.x3u4_I(boss);
         if (g >= 0 && xm4j.x3u4_axv8p[g].x3u4_I == group && (min == 0L || boss.x3u4_J < min)) {
            min = boss.x3u4_J;
         }
      }
      return min;
   }

   /**
    * Nhà không bao giờ có boss; map đầu không có khi nhiệm vụ chính còn thấp; map cấp thấp không có boss máu trên
    * 4 lần sức mạnh trần của bậc, trừ khi người chơi đã mạnh bằng máu boss.
    */
   private static boolean allowed(int map, int task, long power, long bossHp) {
      if (map == 21 || map == 22 || map == 23 || map == 24 || map == 25 || map == 26 || map == 10 || map == 12) {
         return false;
      }
      if (task < SAFE_TASK && has(NEWBIE_MAPS, map)) {
         return false;
      }
      if (power >= bossHp) {
         return true;
      }
      for (int i = 0; i < TIER_MAPS.length; i++) {
         if (has(TIER_MAPS[i], map)) {
            return bossHp <= TIER_POWER[i] * 4L;
         }
      }
      return true;
   }

   private static boolean has(int[] maps, int map) {
      for (int i = 0; i < maps.length; i++) {
         if (maps[i] == map) {
            return true;
         }
      }
      return false;
   }
}
