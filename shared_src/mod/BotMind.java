package mod;

import java.util.Random;
import x.*;

/** Nhịp tay của người chơi ảo: phản xạ, chọn quái, chạy lố, mỏi rồi nghỉ. Game vẫn lo việc đi lại và ra chiêu. */
public final class BotMind {
   private static final int N = BotWorld.SLOTS;
   private static final Random rnd = BotWorld.rnd;

   /** Đang nghĩ tới lúc nào, 0 = chưa bắt đầu nghĩ. */
   private static final long[] think = new long[N];
   private static final long[] restUntil = new long[N];
   /** Bắt đầu đợt đánh liên tục và lúc sẽ mỏi. */
   private static final long[] busyFrom = new long[N];
   private static final long[] tiredAt = new long[N];
   private static final long[] slipUntil = new long[N];
   private static final int[] slipX = new int[N];
   /** Lần ra chiêu gần nhất và lúc tay bấm được phím tiếp theo. */
   private static final long[] lastHit = new long[N];
   private static final long[] gate = new long[N];

   private BotMind() {
   }

   static void fresh(int k) {
      think[k] = restUntil[k] = busyFrom[k] = tiredAt[k] = slipUntil[k] = lastHit[k] = gate[k] = 0L;
   }

   private static int skill(int i) {
      return BotWorld.kind(i) == BotWorld.NEWBIE ? BotWorld.trait(i, BotWorld.SKILLED) / 3 : BotWorld.trait(i, BotWorld.SKILLED);
   }

   /** Mới đánh thì nhanh, đánh lâu thì chậm dần tới gấp rưỡi. */
   private static long tired(int k, long ms, long now) {
      long span = tiredAt[k] - busyFrom[k];
      if (busyFrom[k] == 0L || span <= 0L) {
         return ms;
      }
      return ms + ms * Math.min(span, Math.max(0L, now - busyFrom[k])) / span / 2L;
   }

   /** Thời gian phản xạ khi đổi mục tiêu: 0,25-0,7 giây. */
   private static long react(int k, int i, long now) {
      long ms = 700L - (long)skill(i) * 9L / 2L;
      ms = ms * (long)(80 + rnd.nextInt(50)) / 100L;
      if (BotWorld.level() > 1) {
         ms = ms * 65L / 100L;
      }
      return tired(k, ms, now);
   }

   // ---------------------------------------------------------------- ra chiêu

   /** Chiêu đã hồi xong; trả về true khi tay kịp bấm. */
   public static boolean press(xjx9 s, long now) {
      int k = BotWorld.slot(s.x3u4_I);
      int i = BotWorld.who(k);
      if (i < 0 || BotWorld.level() <= 0) {
         return true;
      }
      long last = 0L;
      for (int j = 0; j < s.x3u4_aJ.length; j++) {
         last = Math.max(last, s.x3u4_aJ[j]);
      }
      if (last != lastHit[k]) {
         lastHit[k] = last;
         gate[k] = 0L;
      }
      if (gate[k] == 0L) {
         int clumsy = 100 - skill(i);
         long ms = 10L + rnd.nextInt(30 + clumsy * 5 / 2);
         if (rnd.nextInt(1000) < 15 + clumsy / 2) {
            ms += 500L + rnd.nextInt(1000);
         }
         if (BotWorld.level() > 1) {
            ms = ms * 65L / 100L;
         }
         gate[k] = now + tired(k, ms, now);
      }
      return now >= gate[k];
   }

   /** Lúc bot vừa gục được đứng dậy. Bot săn boss nằm 6-15 giây rồi mới quay lại, không bật dậy ngay. */
   public static long wakeAt(xjx9 s) {
      long t = s.x004_J;
      if (s.x1oh_B != 3 || t > Long.MAX_VALUE / 2L) {
         return t;
      }
      return t + 6000L + (long)((s.x3u4_I * 7919 + (int)(t % 100000L)) & 0x7fffffff) % 9000L;
   }

   /** Lúc vòng dọn được xóa bot đã gục: bot săn boss thì đợi thêm để kịp đứng dậy trước. */
   public static long clearAt(xjx9 s) {
      long t = wakeAt(s);
      return t == s.x004_J ? t : t + 2000L;
   }

   // ---------------------------------------------------------------- đánh quái

   /** Quái mà bot sẽ đánh trong nhịp này, null = chưa đánh ai. */
   public static x9io mob(xyhq c, xjx9 s, long now) {
      int k = BotWorld.slot(s.x3u4_I);
      int i = BotWorld.who(k);
      if (i < 0 || BotWorld.level() <= 0) {
         return xle6.x3u4_x9io(c, s, now);
      }
      if (now < restUntil[k]) {
         return null;
      }
      if (now < slipUntil[k]) {
         xle6.xvkd_V(c, slipX[k], c.xyhq_I);
         return null;
      }
      x9io old = s.xyhq_x9io;
      x9io kept = s.xv4z_x9io;
      x9io m = xle6.x3u4_x9io(c, s, now);
      if (m != null && m == old) {
         return m;
      }
      if (old != null) {
         // Vừa mất mục tiêu: người lười hay đứng chờ con cũ, người khác thì tìm con mới
         boolean wait = rnd.nextInt(100) < (BotWorld.kind(i) == BotWorld.LAZY ? 60 : 12);
         s.xv4z_x9io = wait ? old : null;
         s.xyhq_x9io = null;
         think[k] = 0L;
         if (busyFrom[k] != 0L && now >= tiredAt[k]) {
            rest(k, i, now);
            return null;
         }
         if (wait) {
            return null;
         }
      }
      if (m == null) {
         return null;
      }
      if (think[k] == 0L) {
         think[k] = now + react(k, i, now);
      }
      if (now < think[k]) {
         s.xyhq_x9io = null;
         if (kept == m) {
            s.xv4z_x9io = kept;
         }
         return null;
      }
      think[k] = 0L;
      if (kept != m) {
         m = choose(c, s, i, m);
      }
      if (busyFrom[k] == 0L) {
         busyFrom[k] = now;
         tiredAt[k] = now + (long)(40 + BotWorld.trait(i, BotWorld.DILIGENT) * 2 + rnd.nextInt(40)) * 1000L;
      }
      // Chạy lố qua con quái rồi mới quay lại
      if (rnd.nextInt(1000) < 25 + (100 - skill(i)) / 2) {
         int side = m.x1oh_I >= c.xvkd_I ? 1 : -1;
         slipX[k] = m.x1oh_I + side * (30 + rnd.nextInt(40));
         slipUntil[k] = now + 300L + Math.min(1500L, (long)Math.abs(slipX[k] - c.xvkd_I) * 4L);
      }
      s.xyhq_x9io = m;
      return m;
   }

   private static void rest(int k, int i, long now) {
      int lazy = 100 - BotWorld.trait(i, BotWorld.DILIGENT);
      restUntil[k] = now + 3000L + rnd.nextInt(4000 + lazy * 130) + (BotWorld.kind(i) == BotWorld.LAZY ? rnd.nextInt(15000) : 0);
      busyFrom[k] = 0L;
      tiredAt[k] = 0L;
   }

   /** Con gần thì hay được chọn, con đang có người đánh thì thường bỏ qua. */
   private static x9io choose(xyhq c, xjx9 s, int i, x9io near) {
      x9io best = near;
      int bestScore = Integer.MAX_VALUE;
      int spread = 60 + (100 - skill(i));
      for (int n = 0; n < x1at.xz82_xfi1.size(); n++) {
         x9io m = (x9io)x1at.xz82_xfi1.elementAt(n);
         if (m == s.x004_x9io || !xle6.x004_Z(m)) {
            continue;
         }
         int score = xle6.xvkd_I(c.xvkd_I, c.xyhq_I, m.x1oh_I, m.xv4z_I) + rnd.nextInt(spread);
         if (taken(m, s)) {
            score += 80 + BotWorld.trait(i, BotWorld.GENTLE) * 2;
         }
         if (score < bestScore) {
            bestScore = score;
            best = m;
         }
      }
      return best;
   }

   private static boolean taken(x9io m, xjx9 mine) {
      xyhq me = xyhq.x3u4_xyhq();
      if (me != null && me.x3u4_x9io == m) {
         return true;
      }
      for (int n = 0; n < xle6.x3u4_axjx9.length; n++) {
         xjx9 s = xle6.x3u4_axjx9[n];
         if (s != null && s != mine && s.xyhq_x9io == m) {
            return true;
         }
      }
      return false;
   }
}
