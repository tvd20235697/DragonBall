package mod;

import java.util.Vector;
import x.*;

/** Tàn sát, tự đánh, auto skill, nhặt đồ và khóa mục tiêu. */
final class AutoHunt {
   /** Tên quái cần đánh, null = tất cả. */
   static String target;
   /** Người đang bị khóa mục tiêu, null = không khóa. */
   static xyhq locked;

   private static x9io mob;
   private static long hitAt;
   private static long jumpAt;
   private static long lockAt;
   /** Chiêu người chơi đang chọn, dùng xong chiêu khác thì trả lại. */
   private static xki7 base;

   static void stop() {
      mob = null;
      target = null;
   }

   // ---------------------------------------------------------------- chọn chiêu

   private static boolean special(int id) {
      // 10 QCKK, 11 makankosappo phải gồng; 14 tự sát; 23 trói; 7 chỉ để hồi sinh
      return id == 10 || id == 11 || id == 14 || id == 23 || id == 7;
   }

   private static boolean attacks(xki7 s) {
      return s != null && s.x3u4_xfxq != null && s.x3u4_xfxq.xyhq_I == 1 && !special(s.x3u4_xfxq.x3u4_B);
   }

   static xki7 learned(xyhq me, int id) {
      for (int i = 0; i < me.xvkd_xfi1.size(); i++) {
         xki7 s = (xki7)me.xvkd_xfi1.elementAt(i);
         if (s != null && s.x3u4_I > 0 && s.x3u4_xfxq != null && s.x3u4_xfxq.x3u4_B == id) {
            return s;
         }
      }
      return null;
   }

   private static boolean cooled(xki7 s) {
      return System.currentTimeMillis() - s.xvkd_J >= (long)s.xvkd_I;
   }

   private static boolean mana(xyhq me, xki7 s) {
      long need = s.x3u4_xfxq.xvkd_I == 2 ? 1L : (s.x3u4_xfxq.xvkd_I == 1 ? (long)s.x4qd_I * me.x4qd_J / 100L : (long)s.x4qd_I);
      return me.xvkd_J >= xzdk.x3u4_J(s, need);
   }

   /** Chiêu trong danh sách auto đang dùng được, ưu tiên chiêu hồi lâu nhất. */
   private static xki7 listed(xyhq me, x9io m, xyhq c, boolean attack) {
      xki7 best = null;
      for (int i = 0; i < AutoSet.skills.size(); i++) {
         xki7 s = learned(me, ((Integer)AutoSet.skills.elementAt(i)).intValue());
         if (s == null || attacks(s) != attack || !cooled(s) || !mana(me, s) || !xzdk.x3u4_Z(s, m, c)) {
            continue;
         }
         if (best == null || s.xvkd_I > best.xvkd_I) {
            best = s;
         }
      }
      return best;
   }

   private static xki7 normal(xyhq me) {
      if (attacks(me.x3u4_xki7)) {
         base = me.x3u4_xki7;
      }
      if (attacks(base) && learned(me, base.x3u4_xfxq.x3u4_B) != null) {
         return base;
      }
      for (int i = 0; i < me.xvkd_xfi1.size(); i++) {
         xki7 s = (xki7)me.xvkd_xfi1.elementAt(i);
         if (attacks(s) && s.x3u4_I > 0) {
            return s;
         }
      }
      return null;
   }

   private static void select(xyhq me, xki7 s) {
      if (s != null && me.x3u4_xki7 != s) {
         me.x3u4_xki7 = s;
         x3l5.x3u4_x3l5().xv4z_V(s.x3u4_xfxq.x3u4_B);
      }
   }

   /** Ra chiêu s vào mục tiêu đang ngắm (không trả lại chiêu ngay để x5p9 không bỏ gói đánh). */
   private static void fire(xyhq me, xki7 s, int tx) {
      select(me, s);
      me.xv4z_I = tx < me.xvkd_I ? -1 : 1;
      me.x3u4_xuxs = null;
      xyhq.x102_V();
   }

   /** skillX: thêm hoặc bỏ chiêu ở ô phím X khỏi danh sách auto. */
   static void pickKey(int slot) {
      xki7[] l = xjcx.x004_Z ? x1at.xvkd_axki7 : x1at.x3u4_axki7;
      if (slot < 0 || slot >= l.length || l[slot] == null) {
         AutoMod.say("Skill " + slot + " chưa được gán");
         return;
      }
      toggle(l[slot].x3u4_xfxq);
   }

   static void toggle(xfxq t) {
      Integer k = new Integer(t.x3u4_B);
      boolean off = AutoSet.skills.removeElement(k);
      if (!off) {
         AutoSet.skills.addElement(k);
      }
      AutoSet.touch();
      AutoMod.say((off ? "Đã bỏ " : "Đã thêm ") + t.x3u4_String + (off ? " khỏi" : " vào") + " danh sách auto skill");
   }

   // ---------------------------------------------------------------- mục tiêu

   static boolean live(x9io m) {
      return m != null && m.xvkd_J > 0L && m.xaqf_I != 0 && m.xaqf_I != 1 && !m.xv4z_Z;
   }

   static String name(x9io m) {
      x5e6 t = m.x3u4_x5e6();
      return t == null || t.x3u4_String == null ? "Quái" : t.x3u4_String;
   }

   private static boolean wanted(x9io m) {
      return live(m) && (target == null || target.equals(name(m)));
   }

   private static long far(xyhq me, int x, int y) {
      return (long)(Math.abs(me.xvkd_I - x) + Math.abs(me.xyhq_I - y));
   }

   /** Quái gần nhất; chỉ đánh mộc nhân khi không còn quái nào khác hoặc đã chọn đích danh. */
   private static x9io nearest(xyhq me, boolean any) {
      x9io best = null;
      long bestFar = Long.MAX_VALUE;
      for (int i = 0; i < x1at.xz82_xfi1.size(); i++) {
         x9io m = (x9io)x1at.xz82_xfi1.elementAt(i);
         if (any ? live(m) : wanted(m)) {
            long d = far(me, m.x1oh_I, m.xv4z_I) + (m.x7ug_I == 0 ? 1000000L : 0L);
            if (d < bestFar) {
               bestFar = d;
               best = m;
            }
         }
      }
      return best;
   }

   private static boolean here(x9io m) {
      for (int i = 0; i < x1at.xz82_xfi1.size(); i++) {
         if (x1at.xz82_xfi1.elementAt(i) == m) {
            return true;
         }
      }
      return false;
   }

   static boolean isBoss(xyhq me, xyhq c) {
      if (c == null || c == me || c.x4qd_Z) {
         return false;
      }
      int id = c.x652_I;
      if (id >= 0 || id == -me.x652_I || id == -10001) {
         return false;
      }
      if (id <= -700000 && id >= -800000) {
         return false;
      }
      String name = c.x004_String;
      if (name != null && (name.length() == 0 || name.charAt(0) == '$' || name.charAt(0) == '#')) {
         return false;
      }
      return c.x004_B == 5;
   }

   /** Boss đánh được đang ở map này; named = chỉ những tên trong Cài đặt. */
   static xyhq boss(xyhq me, boolean named) {
      xyhq best = null;
      long bestDist = Long.MAX_VALUE;
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
         if (isBoss(me, c) && AutoMod.alive(c) && (!named || AutoSet.bossNamed(c.x004_String))) {
            long dx = (long)c.xvkd_I - (long)me.xvkd_I;
            long dy = (long)c.xyhq_I - (long)me.xyhq_I;
            long d2 = dx * dx + dy * dy;
            if (d2 < bestDist) {
               bestDist = d2;
               best = c;
            }
         }
      }
      return best;
   }

   private static void aim(xyhq me, x9io m) {
      if (me.x3u4_x9io != m || me.x3u4_xyhq != null || me.x3u4_xkb0 != null || me.x3u4_xjn4 != null) {
         me.x3u4_V((Object)m);
         me.x3u4_xkb0 = null;
      }
   }

   private static void aim(xyhq me, xyhq c) {
      if (me.x3u4_xyhq != c) {
         me.x3u4_V((Object)c);
      }
      me.x3u4_xkb0 = null;
   }

   // ---------------------------------------------------------------- mỗi nhịp

   static void tick(x7cd p, xyhq me, long now) {
      lock(me, now);
      if (AutoMod.held(me)) {
         return;
      }
      if (AutoSet.on[AutoSet.PICK] && pick(me, now)) {
         return;
      }
      if (AutoSet.on[AutoSet.FOCUS_BOSS] && locked == null) {
         xyhq b = boss(me, false);
         if (b != null) {
            aim(me, b);
            return;
         }
      }
      if (AutoSet.on[AutoSet.HUNT]) {
         hunt(p, me, now);
         return;
      }
      if (now - hitAt < 100L || me.x3u4_xsqp != null || me.x3u4_axwro() != null) {
         return;
      }
      if (AutoSet.on[AutoSet.NAMEK] && heal(me)) {
         hitAt = now;
         return;
      }
      if (AutoSet.on[AutoSet.SKILLS] && x2qg.xz82_I != AutoMod.home(p) && skill(me)) {
         hitAt = now;
         return;
      }
      if (AutoSet.on[AutoSet.HIT] && hit(me, normal(me))) {
         hitAt = now;
      }
   }

   /** Khóa mục tiêu: giữ ngắm đúng người, người đó rời map thì thôi. */
   private static void lock(xyhq me, long now) {
      if (locked == null || now - lockAt < 500L) {
         return;
      }
      lockAt = now;
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         if (x1at.x004_xfi1.elementAt(i) == locked) {
            aim(me, locked);
            return;
         }
      }
      AutoMod.say("Mục tiêu đã rời map, hủy khóa");
      locked = null;
   }

   private static void hunt(x7cd p, xyhq me, long now) {
      long low = AutoSet.num[AutoSet.BEAN_PERCENT];
      if (me.xyhq_J * 100L <= me.x004_J * low || me.xvkd_J * 100L <= me.x4qd_J * low) {
         AutoMod.bean(p, now);
      }
      if (now - hitAt < 100L || me.x3u4_xsqp != null || me.x3u4_axwro() != null) {
         return;
      }
      if (heals(me)) {
         hitAt = now;
         return;
      }
      if (!wanted(mob) || !here(mob)) {
         mob = nearest(me, false);
      }
      if (mob == null) {
         return;
      }
      xki7 s = listed(me, mob, null, true);
      if (s == null) {
         s = listed(me, mob, null, false);
         if (s != null) {
            aim(me, mob);
            fire(me, s, mob.x1oh_I);
            hitAt = now;
            return;
         }
         s = normal(me);
      }
      if (s == null) {
         return;
      }
      int gap = s.xyhq_I > 100 ? 60 : 20;
      int dx = Math.abs(me.xvkd_I - mob.x1oh_I);
      int dy = Math.abs(me.xyhq_I - mob.xv4z_I);
      if (dx > Math.max(gap, s.xyhq_I - 10) || dy > Math.max(24, s.x004_I)) {
         int side = me.xvkd_I < mob.x1oh_I ? -1 : 1;
         if (mob.x1oh_I + side * gap < 24 || mob.x1oh_I + side * gap > x2qg.xyhq_I - 24) {
            side = -side;
         }
         xss0.x3u4_V(new xrzw(107, me.xvkd_I, me.xyhq_I + 25, 3, 2, 1));
         AutoMod.jump(me, mob.x1oh_I + side * gap, mob.xv4z_I);
      }
      aim(me, mob);
      if (cooled(s) && mana(me, s)) {
         fire(me, s, mob.x1oh_I);
         hitAt = now;
      }
   }

   private static boolean heals(xyhq me) {
      return AutoSet.skills.contains(new Integer(7)) && heal(me);
   }

   /** Trị thương của Namek lên chính mình. */
   private static boolean heal(xyhq me) {
      xki7 s = learned(me, 7);
      if (s == null || !cooled(s) || !mana(me, s) || me.x3u4_xyhq != null && locked != null) {
         return false;
      }
      xki7 old = me.x3u4_xki7;
      me.x3u4_xyhq = null;
      select(me, s);
      xyhq.x102_V();
      xzdk.x004_Z();
      select(me, old);
      return true;
   }

   private static boolean skill(xyhq me) {
      x9io m = live(me.x3u4_x9io) ? me.x3u4_x9io : null;
      xyhq c = m == null && foe(me, me.x3u4_xyhq) ? me.x3u4_xyhq : null;
      if (heals(me)) {
         return true;
      }
      xki7 s = listed(me, m, c, false);
      if (s != null) {
         fire(me, s, me.xvkd_I + me.xv4z_I);
         return true;
      }
      return (m != null || c != null) && hit(me, listed(me, m, c, true));
   }

   /** Người đánh được, trừ đệ tử của mình. */
   private static boolean foe(xyhq me, xyhq c) {
      return c != null && c.x652_I != -me.x652_I && AutoMod.alive(c) && me.xvkd_Z(c);
   }

   /** Đánh mục tiêu đang ngắm nếu trong tầm. */
   private static boolean hit(xyhq me, xki7 s) {
      if (s == null || !cooled(s) || !mana(me, s)) {
         return false;
      }
      int x;
      int y;
      if (live(me.x3u4_x9io)) {
         x = me.x3u4_x9io.x1oh_I;
         y = me.x3u4_x9io.xv4z_I;
      } else if (foe(me, me.x3u4_xyhq)) {
         x = me.x3u4_xyhq.xvkd_I;
         y = me.x3u4_xyhq.xyhq_I;
      } else {
         return false;
      }
      if (Math.abs(me.xvkd_I - x) * 2 > s.xyhq_I * 3 || Math.abs(me.xyhq_I - y) > Math.max(60, s.x004_I)) {
         return false;
      }
      fire(me, s, x);
      return true;
   }

   // ---------------------------------------------------------------- đệ tử

   private static boolean toldFar;

   /** Đệ ở chế độ bảo vệ / tấn công chỉ ra đòn vào quái mà sư phụ đang đánh: ngắm và đánh con gần nhất. */
   static void wakePet(x7cd p, xyhq me) {
      if (AutoSet.on[AutoSet.HUNT] || AutoMod.held(me) || locked != null) {
         return;
      }
      if (p.xt2k_B == 0) {
         xg8h.x3u4_V(p, 1);
      }
      x9io m = nearest(me, true);
      if (m == null) {
         return;
      }
      long maxDistance = p.xt2k_B == 1 ? 120L : 280L;
      if (far(me, m.x1oh_I, m.xv4z_I) > maxDistance) {
         if (!toldFar) {
            toldFar = true;
            AutoMod.say("Quái ở xa quá, hãy đứng gần để đệ đánh");
         }
         return;
      }
      toldFar = false;
      aim(me, m);
      xki7 s = normal(me);
      if (!hit(me, s)) {
         xfi1 v = new xfi1("");
         v.x3u4_V(m);
         x3l5.x3u4_x3l5().x3u4_V(v, new xfi1(""), 1);
      }
   }

   // ---------------------------------------------------------------- nhặt đồ

   private static final Vector tried = new Vector();
   private static int pickId = -1;
   private static int pickTry;
   private static long pickAt;
   private static boolean away;
   private static int homeX;
   private static int homeY;
   private static int pickMap = -1;

   /** True = đang bận đi nhặt. */
   private static boolean pick(xyhq me, long now) {
      if (pickMap != x2qg.xz82_I) {
         pickMap = x2qg.xz82_I;
         tried.removeAllElements();
         away = false;
         pickId = -1;
      }
      if (now - pickAt < 120L) {
         return pickId >= 0;
      }
      xjn4 best = null;
      long bestFar = Long.MAX_VALUE;
      for (int i = 0; i < x1at.x4qd_xfi1.size(); i++) {
         xjn4 it = (xjn4)x1at.x4qd_xfi1.elementAt(i);
         if (it == null || it.x3u4_xkok == null || it.xyhq_I != -1 && it.xyhq_I != me.x652_I || tried.contains(new Integer(it.x004_I))
            || AutoSet.text[AutoSet.LOOT].length() > 0 && !AutoSet.has(AutoSet.LOOT, it.x3u4_xkok.x3u4_S)) {
            continue;
         }
         long d = far(me, it.x3u4_I, it.xvkd_I);
         if (d < bestFar) {
            bestFar = d;
            best = it;
         }
      }
      if (best == null) {
         pickId = -1;
         if (away) {
            away = false;
            if (!AutoSet.on[AutoSet.HUNT]) {
               AutoMod.jump(me, homeX, homeY);
            }
         }
         return false;
      }
      pickAt = now;
      if (pickId != best.x004_I) {
         pickId = best.x004_I;
         pickTry = 0;
      }
      if (bestFar > 48L) {
         if (!away) {
            away = true;
            homeX = me.xvkd_I;
            homeY = me.xyhq_I;
         }
         AutoMod.jump(me, best.x3u4_I, best.xvkd_I);
      }
      if (++pickTry > 5) {
         // Đầy túi hoặc món không nhặt được
         tried.addElement(new Integer(best.x004_I));
         pickId = -1;
      } else {
         x3l5.x3u4_x3l5().x102_V(best.x004_I);
      }
      return true;
   }
}
