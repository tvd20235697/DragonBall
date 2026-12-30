package mod;

import java.util.Vector;
import main.GameMidlet;
import x.*;

/** Menu mod: lệnh chat và các việc tự động khác ngoài tàn sát; chạy mỗi nhịp game. */
public final class AutoMod {
   private static final String[] COMMANDS = {
      "cd", "atv", "hs", "ats", "rsk", "atc", "buff", "abf", "ak", "anhat", "anitem", "fb", "ahs",
      "bando", "vutdo", "buy", "ant", "cskb"
   };
   private static final int[] SWITCH = {
      -1, AutoSet.GOLD_BAR, AutoSet.NAMEK, AutoSet.SKILLS, -1, AutoSet.CHAT, AutoSet.BEAN_ME, AutoSet.BEAN_PET, AutoSet.HIT, AutoSet.PICK,
      AutoSet.HIDE_ITEMS, AutoSet.FOCUS_BOSS,
      AutoSet.REVIVE, AutoSet.SELL, AutoSet.DROP, AutoSet.BUY, AutoSet.PASSIVE, AutoSet.CAPSULE
   };

   private static final int BEAN = 6;
   private static final int GOLD_BAR = 457;
   private static final int SECRET_CAPSULE = 380;

   // ---------------------------------------------------------------- lệnh chat

   private static final Vector asked = new Vector();
   private static String lastAsked;
   private static long lastAskedAt;

   /** Chat chạy ở luồng giao diện nên chỉ ghi lại, nhịp game sau mới làm. True = là lệnh, không gửi đi. */
   public static boolean command(String s) {
      String t = s == null ? "" : s.trim().toLowerCase();
      boolean known = t.length() > 5 && t.startsWith("skill") && AdminBuff.parse(t.substring(5), -1) >= 0;
      for (int i = 0; i < COMMANDS.length; i++) {
         known |= COMMANDS[i].equals(t);
      }
      if (!known) {
         return false;
      }
      long now = System.currentTimeMillis();
      synchronized (asked) {
         // Có máy đọc ô chat hai lần cho một lần gửi, bật rồi tắt ngay là hỏng
         if (!t.equals(lastAsked) || now - lastAskedAt > 400L) {
            asked.addElement(t);
         }
         lastAsked = t;
         lastAskedAt = now;
      }
      return true;
   }

   private static void answer() {
      while (true) {
         String t;
         synchronized (asked) {
            if (asked.size() == 0) {
               return;
            }
            t = (String)asked.elementAt(0);
            asked.removeElementAt(0);
         }
         if (t.startsWith("skill")) {
            AutoHunt.pickKey(AdminBuff.parse(t.substring(5), 0));
            continue;
         }
         for (int i = 0; i < COMMANDS.length; i++) {
            if (!COMMANDS[i].equals(t)) {
               continue;
            }
            if (t.equals("cd")) {
               settings();
            } else if (t.equals("rsk")) {
               AutoSet.skills.removeAllElements();
               AutoSet.touch();
               say("Reset tất cả skill trong danh sách auto");
            } else {
               flip(SWITCH[i]);
            }
         }
      }
   }

   static void settings() {
      if (AdminBuff.now() != null) {
         BuffScr.alone(new AutoPage());
      }
   }

   /** Bật / tắt một mục; chưa đủ điều kiện thì nói lý do và giữ nguyên. */
   static void flip(int k) {
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      if (!AutoSet.on[k]) {
         String why = why(p, k);
         if (why != null) {
            say(why);
            return;
         }
      }
      boolean v = AutoSet.flip(k);
      if (k == AutoSet.FLAG && !v) {
         xq8f.xvkd_Z(0);
      } else if (k == AutoSet.HUNT && !v) {
         AutoHunt.stop();
      } else if (k == AutoSet.PASSIVE && v) {
         passiveAt = 0L;
      }
   }

   private static String why(x7cd p, int k) {
      switch (k) {
         case AutoSet.NAMEK: return p.x3u4_B == 1 ? null : "Bạn không phải Namek";
         case AutoSet.GOLD_BAR: return find(p, GOLD_BAR) < 0 ? "Đã hết Thỏi vàng" : null;
         case AutoSet.CAPSULE: return find(p, SECRET_CAPSULE) < 0 ? "Đã hết Capsule kì bí" : null;
         case AutoSet.PASSIVE: return passive(p);
         case AutoSet.PET_HIT:
         case AutoSet.BEAN_PET: return p.x5p9_Z ? null : "Bạn chưa có đệ tử";
         case AutoSet.PET_EXIT:
            return !p.x5p9_Z ? "Bạn chưa có đệ tử" : (p.xwro_J >= AutoSet.num[AutoSet.PET_POWER]
               ? "Đệ đã đạt " + Num.brief(AutoSet.num[AutoSet.PET_POWER]) + ", vào Cài đặt để tăng mức" : null);
         case AutoSet.BEAN_ASK: return x391.xvkd_Z() || x391.xyhq_Z() ? null : "Xin đậu chỉ có khi chơi LAN cùng bang";
         case AutoSet.SELL:
         case AutoSet.DROP: return AutoSet.text[AutoSet.JUNK].length() == 0 ? "Chưa có ID đồ cần lọc, nhập ở Cài đặt" : null;
         default: return null;
      }
   }

   // ---------------------------------------------------------------- dùng chung

   /** Dòng chữ nhỏ dưới màn hình như bản mod cũ. */
   static void say(String s) {
      if (!BuffScr.toast(s)) {
         x1at.x3u4_xeul.x3u4_V(s, 0);
      }
   }

   static boolean alive(xyhq c) {
      return c != null && c.x1oh_I != 14 && c.x1oh_I != 5 && c.xyhq_J > 0L;
   }

   /** Đang bị giữ, choáng, bay chiêu hoặc biến hình: chưa làm gì được. */
   static boolean held(xyhq c) {
      return c.xeul_Z || c.xfi1_Z || c.xrin_Z || c.x1k0_I > 0 || c.xjjj_Z || c.xrzw_Z || c.x1dy_Z || c.xku6_Z || c.xv43_Z || c.x5p9_Z;
   }

   static void jump(xyhq c, int x, int y) {
      c.xvkd_I = Math.max(24, Math.min(x2qg.xyhq_I - 24, x));
      c.xyhq_I = y;
      c.x3u4_xuxs = null;
      x3l5.x3u4_x3l5().xz82_V();
   }

   static int home(x7cd p) {
      return p.x3u4_B + 21;
   }

   static boolean go(int map, int x, int y) {
      return x6uu.x3u4_Z(map, x, y);
   }

   /** Ô đầu tiên trong hành trang có món id, -1 = không có. */
   static int find(x7cd p, int id) {
      xe73[] l = p.x004_axe73;
      for (int i = 0; i < l.length; i++) {
         if (!AdminTool.empty(l[i]) && l[i].x3u4_I == id) {
            return i;
         }
      }
      return -1;
   }

   static void use(int id) {
      x3l5.x3u4_x3l5().x3u4_V((byte)0, (byte)1, (byte)-1, (short)id);
   }

   static int beans(xe73[] l) {
      int n = 0;
      for (int i = 0; l != null && i < l.length; i++) {
         if (!AdminTool.empty(l[i]) && AdminBuff.tpl(l[i]).x3u4_B == BEAN) {
            n += l[i].xvkd_I;
         }
      }
      return n;
   }

   private static long noBeanAt;

   /** Dùng một hạt đậu (game tự giữ 10 giây mỗi lần). */
   static void bean(x7cd p, long now) {
      xyhq me = xyhq.x3u4_xyhq();
      x1at scene = x1at.x3u4_x1at();
      if (beans(p.x004_axe73) > 0) {
         // Như bấm nút đậu: cùng thời gian chờ với nút đó
         if (now - scene.xaqf_J >= 10000L && !me.xeul_Z && !me.xfi1_Z && me.x1k0_I == 0 && me.xv4z_Z()) {
            scene.xaqf_J = now;
            xiji.x3u4_V(11, me, 5);
            xiji.x3u4_V(104, me, 4);
            xukx.x3u4_xukx().x43l_V();
         }
      } else if (now - noBeanAt > 60000L) {
         noBeanAt = now;
         say("Đã hết đậu thần");
      }
   }

   // ---------------------------------------------------------------- mỗi nhịp

   private static long secondAt;
   private static long slowAt;

   static void tick(x7cd p) {
      AutoSet.load();
      AutoSet.tick();
      answer();
      xyhq me = xyhq.x3u4_xyhq();
      if (me == null) {
         return;
      }
      long now = System.currentTimeMillis();
      AutoPaint.tick(me);
      AutoMenu.tick(p, now);
      AutoLab.tick(p, now);
      if (x1at.xjjj_Z || xcu2.xvkd_Z()) {
         return;
      }
      life(p, me, now);
      if (!alive(me)) {
         return;
      }
      if (AutoSet.num[AutoSet.RUN] > 0L) {
         me.x38g_I = (int)AutoSet.num[AutoSet.RUN];
      }
      AutoHunt.tick(p, me, now);
      AutoItem.tick(p, me, now);
      if (now - secondAt >= 1000L) {
         secondAt = now;
         second(p, me, now);
      }
      if (AutoSet.on[AutoSet.PASSIVE] && now - passiveAt >= 1500L) {
         passiveAt = now;
         openPassive(p);
      }
      if (now - slowAt >= 3000L) {
         slowAt = now;
         tree(p, now);
      }
   }

   private static long chatAt;
   private static int chatTurn;
   private static long askAt;
   private static boolean hungry;
   private static boolean up;
   private static long flagAt;

   private static void second(x7cd p, xyhq me, long now) {
      if (AutoSet.on[AutoSet.CHAT] && now - chatAt >= AutoSet.num[AutoSet.CHAT_GAP]) {
         Vector v = AutoSet.split(AutoSet.text[AutoSet.CHAT_TEXT]);
         if (v.size() > 0) {
            chatAt = now;
            x3l5.x3u4_x3l5().xvkd_V((String)v.elementAt(chatTurn++ % v.size()));
         }
      }
      // Đậu theo chỉ số
      if (AutoSet.on[AutoSet.BEAN_ME] && (me.xyhq_J <= AutoSet.num[AutoSet.ME_HP] || me.xvkd_J <= AutoSet.num[AutoSet.ME_KI])) {
         bean(p, now);
      }
      xyhq pet = p.x5p9_Z && p.x38g_B == 0 ? xyhq.xyhq_xyhq() : null;
      if (pet != null && p.x7pr_I > 0) {
         boolean weak = AutoSet.on[AutoSet.BEAN_PET] && ((long)p.x7pr_I <= AutoSet.num[AutoSet.PET_HP] || (long)p.xvy0_I <= AutoSet.num[AutoSet.PET_KI]
            || pet.x652_S > 0 && (long)(pet.xma4_I * 100 / pet.x652_S) <= AutoSet.num[AutoSet.PET_STAMINA]);
         if (weak || hungry && beans(p.x004_axe73) > 0) {
            bean(p, now);
         }
         if (AutoSet.on[AutoSet.PET_HIT]) {
            AutoHunt.wakePet(p, me);
         }
      }
      hungry = false;
      if (AutoSet.on[AutoSet.PET_EXIT] && p.x5p9_Z && p.xwro_J >= AutoSet.num[AutoSet.PET_POWER]) {
         AutoSet.on[AutoSet.PET_EXIT] = false;
         x15f.x3u4_x15f().xyhq_V();
         GameMidlet.x3u4_GameMidlet.x3u4_V();
         return;
      }
      if (AutoSet.on[AutoSet.JUMP] && !AutoSet.on[AutoSet.HUNT] && !held(me)) {
         // Lên 40 rồi xuống lại đúng chỗ
         jump(me, me.xvkd_I, me.xyhq_I + (up ? 40 : -40));
         up = !up;
      }
      if (AutoSet.on[AutoSet.FLAG] && now - flagAt > 1000L) {
         guard(me, now);
      }
      if (AutoSet.on[AutoSet.BEAN_ASK] && now - askAt >= 301000L) {
         askAt = now;
         x3l5.x3u4_x3l5().x3u4_V(1, null, -1);
      }
      if (AutoSet.on[AutoSet.BEAN_GIVE]) {
         give(p);
      }
   }

   /** Đệ kêu đói thì cho ăn đậu, như bản mod cũ. */
   public static void petSaid(String s) {
      hungry |= s != null && s.toLowerCase().indexOf("cho con đậu thần") >= 0;
   }

   // ---------------------------------------------------------------- hồi sinh, về lại map cũ

   private static long deadAt;
   private static long tryAt;
   private static long aliveAt;
   private static int oldMap = -1;
   private static int oldX;
   private static int oldY;

   private static void life(x7cd p, xyhq me, long now) {
      if (!alive(me)) {
         if (deadAt == 0L) {
            deadAt = now;
            oldMap = x2qg.xz82_I == home(p) ? -1 : x2qg.xz82_I;
            oldX = me.xvkd_I;
            oldY = me.xyhq_I;
         }
         aliveAt = 0L;
         if (now - deadAt < 1000L || now - tryAt < 1500L) {
            return;
         }
         tryAt = now;
         if (AutoSet.on[AutoSet.REVIVE] && p.x4qd_I > 0) {
            x3l5.x3u4_x3l5().x652_V();
         } else if (AutoSet.on[AutoSet.BACK] && oldMap >= 0) {
            x3l5.x3u4_x3l5().xv4z_V();
         } else if (AutoSet.on[AutoSet.REVIVE]) {
            AutoSet.stop(AutoSet.REVIVE, "Hết ngọc để hồi sinh");
         }
         return;
      }
      if (deadAt == 0L) {
         return;
      }
      if (aliveAt == 0L) {
         aliveAt = now;
      }
      if (!AutoSet.on[AutoSet.BACK] || oldMap < 0 || x2qg.xz82_I == oldMap) {
         deadAt = 0L;
      } else if (now - aliveAt > 2000L) {
         if (me.xyhq_J < me.x004_J / 2L && beans(p.x004_axe73) > 0 && now - aliveAt < 12000L) {
            // Về nhà chỉ còn chút máu, đi ngay là chết tiếp
            bean(p, now);
            return;
         }
         deadAt = 0L;
         say("Vào lại map cũ");
         go(oldMap, oldX, oldY);
      }
   }

   // ---------------------------------------------------------------- cờ, đậu bang, cây đậu

   private static void guard(xyhq me, long now) {
      boolean seen = false;
      xyhq pet = xyhq.xyhq_xyhq();
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
         seen |= c != null && c != me && c != pet && c.x652_I > 0 && c.x4qd_B != 0 && c.x004_String != null && c.x004_String.toLowerCase().indexOf("đệ") < 0;
      }
      int want = seen ? 0 : 8;
      if (me.x4qd_B != want) {
         // Map không cho đổi cờ thì lâu lâu mới thử lại
         flagAt = xq8f.xvkd_Z(want) ? now : now + 15000L;
      }
   }

   private static void give(x7cd p) {
      if (beans(p.x4qd_axe73) + beans(p.x004_axe73) == 0) {
         return;
      }
      for (int i = 0; i < xvy0.x3u4_xfi1.size(); i++) {
         xvy0 m = (xvy0)xvy0.x3u4_xfi1.elementAt(i);
         if (m != null && m.x3u4_B == 1 && m.x004_I < m.x4qd_I && !p.x3u4_String.equals(m.x3u4_String)) {
            x3l5.x3u4_x3l5().x004_V(m.x3u4_I);
            return;
         }
      }
   }

   private static void tree(x7cd p, long now) {
      if (!AutoSet.on[AutoSet.BEAN_TREE] || x2qg.xz82_I != home(p)) {
         return;
      }
      int bag = beans(p.x004_axe73);
      int chest = beans(p.x4qd_axe73);
      if (chest < 20 && bag > 0) {
         for (int i = 0; i < p.x004_axe73.length; i++) {
            if (!AdminTool.empty(p.x004_axe73[i]) && AdminBuff.tpl(p.x004_axe73[i]).x3u4_B == BEAN) {
               x3l5.x3u4_x3l5().x3u4_V((byte)1, (byte)i);
               return;
            }
         }
      }
      xbmw.x3u4_V(p);
      if (p.x2qg_I > 0 && (bag < 10 || chest < 20)) {
         xbmw.xvkd_V();
      }
   }

   // ---------------------------------------------------------------- nội tại

   private static long passiveAt;

   private static String passive(x7cd p) {
      return p.x4qd_J < 10000000000L ? "Cần sức mạnh 10 tỷ mới mở được nội tại" : (p.x4qd_I < 100 ? "Cần ít nhất 100 ngọc để mở nội tại" : null);
   }

   /** Có đúng chiêu và đủ phần trăm chưa. */
   private static boolean wanted(String got) {
      if (got == null) {
         return false;
      }
      Vector v = AutoSet.split(AutoSet.text[AutoSet.WANT]);
      if (v.size() == 0 || AdminBuff.norm(got).indexOf(AdminBuff.norm((String)v.elementAt(0))) < 0) {
         return false;
      }
      int want = v.size() > 1 ? AdminBuff.parse((String)v.elementAt(1), 0) : 0;
      int end = got.indexOf('%');
      int from = end;
      while (from > 0 && got.charAt(from - 1) >= '0' && got.charAt(from - 1) <= '9') {
         from--;
      }
      return end >= 0 && from < end && AdminBuff.parse(got.substring(from, end), 0) >= want;
   }

   private static void openPassive(x7cd p) {
      xk5k.x3u4_V(p);
      String got = x9jw.xvkd_String;
      if (wanted(got)) {
         AutoSet.stop(AutoSet.PASSIVE, "Đã mở được: " + got);
         return;
      }
      String why = passive(p);
      if (why != null) {
         AutoSet.stop(AutoSet.PASSIVE, why);
         return;
      }
      xk5k.x3u4_V(true);
   }
}
