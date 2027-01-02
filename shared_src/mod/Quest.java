package mod;

import x.*;

/** Nhiệm vụ chính: bước hiện tại, map cần tới, xong nhanh. */
final class Quest {
   static final int LAST = 31;

   /** {id, tên, số lượng, ...} của bước đang làm; null = đã xong hết. */
   static String[] step(x7cd p) {
      String[][] t = p.xi3g_I > LAST ? null : x6wf.x3u4_aaString(p.xi3g_I);
      return t == null || p.x3u4_S < 0 || p.x3u4_S >= t.length ? null : t[p.x3u4_S];
   }

   static String title(x7cd p, int quest) {
      String[] q = x6wf.x3u4_aString(quest);
      return q == null || q.length < 2 ? "Nhiệm vụ " + quest : xeor.x3u4_String(p, q[1]);
   }

   static String brief(x7cd p) {
      String[] s = step(p);
      if (s == null) {
         return "Đã xong hết nhiệm vụ chính";
      }
      int n = AdminBuff.parse(s[2], 1);
      return xeor.x3u4_String(p, s[1]) + (n > 1 ? " " + p.xvkd_S + "/" + n : "");
   }

   /** Map của bước hiện tại, -1 = không gắn với map nào. */
   private static int map(x7cd p) {
      int q = p.xi3g_I;
      int s = p.x3u4_S;
      if (q == 1 && s == 0) {
         // Mộc nhân ở làng
         return xeor.xvkd_I(p, -8);
      }
      if (q == 24 && s == 4) {
         return mapOf(58);
      }
      if (q == 29 && s == 1) {
         // Capsule kì bí rơi ở tương lai
         return 92;
      }
      String[] r = step(p);
      String m = r == null ? "-1" : r[5];
      return xeor.xvkd_I(p, q, s, m.startsWith("-") ? -AdminBuff.parse(m.substring(1), 1) : AdminBuff.parse(m, -1));
   }

   /** Map đầu tiên có loài quái này. */
   private static int mapOf(int mob) {
      String k = "[" + mob + ",";
      for (int i = 0; i < xvqx.x3u4_aaString.length; i++) {
         if (xvqx.x3u4_aaString[i][11].indexOf(k) >= 0) {
            return AdminBuff.parse(xvqx.x3u4_aaString[i][0], -1);
         }
      }
      return -1;
   }

   static void go() {
      x7cd p = AdminBuff.now();
      if (step(p) == null) {
         BuffScr.note("Bạn đã hoàn thành hết nhiệm vụ chính");
         return;
      }
      if (xm4j.x3u4_xzs3(p) != null) {
         BuffScr.shut();
         xm4j.xz82_Z();
         return;
      }
      int m = map(p);
      if (m < 0) {
         BuffScr.note("\"" + brief(p) + "\" không gắn với map nào. Có thể bấm Xong bước nhiệm vụ này");
         return;
      }
      BuffScr.shut();
      if (m == p.xvkd_I) {
         AdminBuff.say("Bạn đang ở đúng map: " + brief(p));
         return;
      }
      AdminTool.go(m);
      AdminBuff.say(brief(p) + " (" + AdminTool.mapName(m) + ")");
   }

   static void done() {
      x7cd p = AdminBuff.now();
      String old = brief(p);
      if (step(p) == null) {
         BuffScr.note(old);
         return;
      }
      int q = p.xi3g_I;
      int s = p.x3u4_S;
      xeor.x3u4_Z();
      if (q != p.xi3g_I || s != p.x3u4_S) {
         BuffScr.note("Xong: " + old + ". Tiếp theo: " + brief(p));
      }
   }

   static void skip() {
      x7cd p = AdminBuff.now();
      if (p == null || p.xi3g_I > LAST) return;
      // The native chooser also rebuilds boss/map state while the cheat menu is open.
      // A skip only needs to advance the saved quest cursor, without quest rewards.
      p.xi3g_I++;
      p.x3u4_S = 0;
      p.xvkd_S = 0;
      AdminBuff.save();
   }

   static boolean hasDaily(x7cd p) {
      return p.xetz_I >= 0 && p.xjcx_I > 0;
   }

   static void daily() {
      x7cd p = AdminBuff.now();
      if (!hasDaily(p)) {
         BuffScr.note("Chưa nhận nhiệm vụ hằng ngày, hãy gặp Bò Mộng");
         return;
      }
      p.xafd_I = p.xjcx_I;
      xptz.xvkd_V(p);
      AdminBuff.save();
      BuffScr.note("Đã đủ " + xptz.x3u4_String(p) + ", về gặp Bò Mộng để trả");
   }
}
