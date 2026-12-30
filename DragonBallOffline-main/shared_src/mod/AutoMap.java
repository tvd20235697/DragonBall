package mod;

import java.util.Vector;
import javax.microedition.lcdui.Image;
import x.*;

/** Ba nút qua map nhanh ở vòng ngoài cụm nút đánh: cửa trái, cửa giữa, cửa phải. Bàn phím: J, K, L. */
final class AutoMap {
   private static final int LEFT = 0;
   private static final int MID = 1;
   private static final int RIGHT = 2;
   private static final int EDGE = 60;
   /** Vòng ngoài cách vòng nút của game chừng này. */
   private static final int GAP = 35;
   /** cos, sin x1000 của từng nút, xen kẽ với các nút vòng trong. */
   private static final int[][] RING = {{951, 309}, {707, 707}, {309, 951}};
   /** Dùng khi màn hình hẹp, nút trái đè lên ô kỹ năng. */
   private static final int[][] HIGH = {{839, 545}, {500, 866}, {52, 999}};

   private static final int[] px = new int[3];
   private static final int[] py = new int[3];
   private static int pressed = -1;
   private static volatile int wanted = -1;

   // ---------------------------------------------------------------- cửa của map

   private static int side(xgl2 e) {
      if (Math.min(e.x3u4_I, e.xyhq_I) <= EDGE) {
         return LEFT;
      }
      return Math.max(e.x3u4_I, e.xyhq_I) >= x2qg.xyhq_I - EDGE ? RIGHT : MID;
   }

   private static boolean usable(xgl2 e) {
      if (e == null || e.x4qd_I < 0) {
         return false;
      }
      // Nhà Gôhan, Moori, Broly chỉ người cùng hành tinh mới vào được
      int map = x2qg.xz82_I;
      return !e.xvkd_Z || map != 0 && map != 7 && map != 14 || xyhq.x3u4_xyhq().x5p9_I == map / 7;
   }

   private static xgl2 first(int side) {
      xgl2[] l = x6uu.x3u4_axgl2;
      for (int i = 0; l != null && i < l.length; i++) {
         if (usable(l[i]) && side(l[i]) == side) {
            return l[i];
         }
      }
      return null;
   }

   private static String name(xgl2 e) {
      return AutoPaint.mapName(e.x4qd_I);
   }

   private static void press(int side) {
      Vector v = new Vector();
      xgl2[] l = x6uu.x3u4_axgl2;
      for (int i = 0; i < l.length; i++) {
         if (usable(l[i]) && side(l[i]) == side) {
            v.addElement(l[i]);
         }
      }
      if (v.size() == 1) {
         enter((xgl2)v.elementAt(0));
      } else if (v.size() > 1) {
         xfi1 m = new xfi1("");
         for (int i = 0; i < v.size(); i++) {
            m.x3u4_V(AutoMenu.item(name((xgl2)v.elementAt(i)), AutoMenu.NEXT_MAP, v.elementAt(i)));
         }
         AutoMenu.show(m);
      } else {
         AutoMod.say(side == LEFT ? "Bên trái không có map" : (side == RIGHT ? "Bên phải không có map" : "Ở giữa không có map"));
      }
   }

   /** Như vừa bước vào cửa: map còn khóa theo nhiệm vụ thì game vẫn chặn. */
   static void enter(xgl2 e) {
      x7cd p = AdminBuff.now();
      xyhq me = xyhq.x3u4_xyhq();
      if (p == null || me == null || !AutoMod.alive(me) || x6uu.xvkd_Z()) {
         return;
      }
      if (!x6uu.x3u4_Z(e, p, me, x92o.x3u4_J())) {
         AutoMod.say("Chưa qua được " + name(e));
      }
   }

   // ---------------------------------------------------------------- nút

   /** Cùng điều kiện với cụm nút của game. */
   private static boolean shown() {
      xyhq me = xyhq.x3u4_xyhq();
      return xjcx.x004_Z && !AutoSet.on[AutoSet.HIDE_NEXT] && AutoMenu.free() && me != null && me.x1oh_I != 14 && AutoMod.alive(me)
         && me.x3u4_xmrf != null && me.x3u4_xmrf.x3u4_S != 0 && !x6uu.xvkd_Z();
   }

   private static void place() {
      int cx = x1at.xa8n_I + 20;
      int cy = x1at.xsqp_I + 20;
      int top = x1at.xbci_I + 20;
      if (x1at.x43l_I == 0) {
         // Kiểu không có cần điều khiển: một hàng phía trên nút đổi mục tiêu
         for (int i = 0; i < 3; i++) {
            px[i] = xjcx.x652_I - 20 - 34 * (2 - i);
            py[i] = top - 36;
         }
         return;
      }
      ring(RING, cx, cy, cy - top + GAP);
      if (covered(px[LEFT], py[LEFT])) {
         ring(HIGH, cx, cy, cy - top + GAP);
      }
   }

   private static void ring(int[][] at, int cx, int cy, int r) {
      for (int i = 0; i < 3; i++) {
         px[i] = cx - r * at[i][0] / 1000;
         py[i] = cy - r * at[i][1] / 1000;
      }
   }

   private static boolean covered(int x, int y) {
      int[] sx = x1at.xjjj_aI;
      int[] sy = x1at.xmrf_aI;
      int n = Math.min(x1at.x3u4_x1at().xxcf_I, sx == null ? 0 : sx.length);
      for (int i = 0; i < n; i++) {
         int dx = x1at.xh1g_I + sx[i] + 13 - x;
         int dy = sy[i] + 13 - y;
         if (Math.abs(dx) < 30 && Math.abs(dy) < 30) {
            return true;
         }
      }
      return false;
   }

   /** True = ngón tay đang ở trên một nút. */
   static boolean touch() {
      pressed = -1;
      if (!shown()) {
         return false;
      }
      place();
      for (int i = 0; i < 3; i++) {
         if (first(i) == null || !xjcx.x3u4_Z(px[i] - 17, py[i] - 17, 34, 34)) {
            continue;
         }
         pressed = i;
         xjcx.xmrf_Z = false;
         if (xjcx.xv4z_Z && xjcx.x652_Z) {
            xjcx.xv4z_Z = false;
            xjcx.x652_Z = false;
            pressed = -1;
            press(i);
         }
         return true;
      }
      return false;
   }

   /** Luồng giao diện. */
   static boolean key(int k) {
      int side = k == 'j' || k == 'J' ? LEFT : (k == 'k' || k == 'K' ? MID : (k == 'l' || k == 'L' ? RIGHT : -1));
      if (side < 0 || !AutoMenu.free()) {
         return false;
      }
      wanted = side;
      return true;
   }

   static void tick() {
      int side = wanted;
      if (side >= 0) {
         wanted = -1;
         if (AutoMenu.free()) {
            press(side);
         }
      }
   }

   static void paint(xrin g) {
      if (!shown()) {
         return;
      }
      place();
      xgl2 held = null;
      int at = pressed;
      for (int i = 0; i < 3; i++) {
         xgl2 e = first(i);
         if (e == null) {
            continue;
         }
         if (at == i) {
            held = e;
         }
         g.x3u4_V(at == i ? x1at.xhyo_Image : x1at.x43l_Image, px[i], py[i], 3);
         g.x3u4_V(icon(i), px[i], py[i], 3);
      }
      if (held != null) {
         String s = name(held);
         int half = xfp4.xyhq_xfp4.x3u4_I(s) / 2 + 3;
         xfp4.xyhq_xfp4.x3u4_V(g, s, Math.min(px[at], xjcx.x652_I - half), py[at] - 32, 2, xfp4.xz82_xfp4);
      }
   }

   // ---------------------------------------------------------------- hình, vẽ bằng công thức để cỡ màn hình nào cũng nét

   private static final int SIZE = 20;
   private static final double SCALE = 1.12;
   private static final double[] ARROW = {-6.6, 0, -1.2, -5, -1.2, -2, 3.4, -2, 3.4, 2, -1.2, 2, -1.2, 5};
   private static final double[] TAIL = {5.4, -2, 6.4, -2, 6.4, 2, 5.4, 2};
   private static final double[] UP = {0, -3.4, 3.4, 0.2, 1.3, 0.2, 1.3, 4.4, -1.3, 4.4, -1.3, 0.2, -3.4, 0.2};
   private static final Image[] icons = new Image[3];

   private static Image icon(int side) {
      if (icons[side] == null) {
         icons[side] = draw(side, xrin.x3u4_I);
      }
      return icons[side];
   }

   private static Image draw(int side, int zoom) {
      int n = SIZE * zoom;
      double unit = zoom * SCALE;
      int[] a = new int[n * n];
      for (int j = 0; j < n; j++) {
         for (int i = 0; i < n; i++) {
            double x = (i + 0.5 - n / 2.0) / unit;
            double y = (j + 0.5 - n / 2.0) / unit;
            double d;
            if (side == MID) {
               // Cổng vòm, khoét mũi tên đi vào
               double gate = y < -1.2 ? Math.sqrt(x * x + (y + 1.2) * (y + 1.2)) - 6.2 : Math.max(Math.abs(x) - 6.2, y - 6.6);
               d = Math.max(gate, 0.45 - far(UP, x, y));
            } else {
               x = side == RIGHT ? -x : x;
               d = Math.min(far(ARROW, x, y) - 0.6, far(TAIL, x, y) - 0.5);
            }
            double ink = cover(d * unit);
            double glow = cover((d - 0.7) * unit) * 0.75 * (1.0 - ink);
            double all = ink + glow;
            if (all > 0.0) {
               a[j * n + i] = (int)(all * 255.0) << 24 | mix(240, 255, ink, glow) << 16 | mix(234, 138, ink, glow) << 8 | mix(212, 30, ink, glow);
            }
         }
      }
      return Image.createRGBImage(a, n, n, true);
   }

   private static double cover(double d) {
      return Math.max(0.0, Math.min(1.0, 0.5 - d));
   }

   private static int mix(int ink, int glow, double a, double b) {
      return (int)((ink * a + glow * b) / (a + b));
   }

   /** Khoảng cách tới cạnh đa giác, âm là ở trong. */
   private static double far(double[] p, double x, double y) {
      double best = 1.0e9;
      boolean in = false;
      for (int i = 0, k = p.length - 2; i < p.length; k = i, i += 2) {
         double vx = p[k] - p[i];
         double vy = p[k + 1] - p[i + 1];
         double wx = x - p[i];
         double wy = y - p[i + 1];
         double t = Math.max(0.0, Math.min(1.0, (wx * vx + wy * vy) / (vx * vx + vy * vy)));
         double dx = wx - t * vx;
         double dy = wy - t * vy;
         best = Math.min(best, dx * dx + dy * dy);
         if (p[i + 1] > y != p[k + 1] > y && x < vx * wy / vy + p[i]) {
            in = !in;
         }
      }
      return in ? -Math.sqrt(best) : Math.sqrt(best);
   }
}
