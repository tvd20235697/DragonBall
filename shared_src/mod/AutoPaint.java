package mod;

import java.util.Vector;
import javax.microedition.lcdui.Image;
import x.*;

/** Phần vẽ của menu mod: thông tin trên màn hình, ẩn người / quái / item, tắt hiệu ứng, màu nền. */
public final class AutoPaint {
   private static final int ROW = 11;
   private static final String[] PLANET = {"TĐ", "NM", "XD"};

   // ---------------------------------------------------------------- mỗi nhịp

   private static int flash = -1;

   static void tick(xyhq me) {
      x1at s = x1at.x3u4_x1at();
      if (flash >= 0) {
         s.x99k_I = flash + 1;
         flash = -1;
      }
      if (AutoSet.on[AutoSet.NO_FLASH]) {
         s.xf2c_Z = false;
      }
      if (AutoSet.on[AutoSet.NO_FUSE] && me.xpwz_Z) {
         me.x5e6_V();
      }
      boolean aura = AutoSet.on[AutoSet.NO_AURA];
      if (!aura && !AutoSet.on[AutoSet.NO_FUSE]) {
         return;
      }
      long until = xi3g.x3u4_J() + 1500L;
      if (aura) {
         me.x38g_J = until;
      }
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
         if (c != null && aura) {
            c.x38g_J = until;
         }
         if (c != null && c.xpwz_Z && AutoSet.on[AutoSet.NO_FUSE]) {
            c.x5e6_V();
         }
      }
   }

   /** Đầu hàm vẽ cảnh: chớp trắng của QCKK tính theo biến đếm này, cất nó đi trong lúc vẽ thì không chớp. */
   public static void before() {
      x1at s = x1at.x3u4_x1at();
      if (AutoSet.on[AutoSet.NO_FLASH] && flash < 0 && s.x99k_I >= 0 && (s.xv4z_Z || s.x652_Z && s.x99k_I <= 50)) {
         flash = s.x99k_I;
         s.x99k_I = -1;
      }
   }

   // ---------------------------------------------------------------- ẩn, chỉ là không vẽ: game vẫn cần danh sách thật

   public static void drop(xjn4 it, xrin g) {
      if (!AutoSet.on[AutoSet.HIDE_ITEMS]) {
         it.x3u4_V(g);
      }
   }

   /** Màu nền tự chọn. True = đã tô, khỏi vẽ nền gốc. */
   public static boolean ground(xrin g) {
      int c = (int)AutoSet.num[AutoSet.BACKGROUND];
      if (c < 0 || xjcx.x3u4_xqfu != x1at.x3u4_x1at) {
         return false;
      }
      g.x3u4_V(-g.x3u4_I(), -g.xvkd_I());
      g.x3u4_V(c);
      g.x004_V(0, 0, xjcx.x652_I, xjcx.xaqf_I);
      return true;
   }

   // ---------------------------------------------------------------- hào quang đặc biệt

   private static Image[] frames;

   private static Image frame(int i) {
      if (frames == null) {
         Image[] l = new Image[6];
         try {
            for (int k = 0; k < l.length; k++) {
               l[k] = zoom(Image.createImage("/x1/effectdata/susano/" + k + ".png"), xrin.x3u4_I);
            }
         } catch (Exception ignored) {
         }
         frames = l;
      }
      return frames[i];
   }

   /** Chỉ có hình cỡ x1, máy màn hình lớn thì phóng lên cho khớp. */
   private static Image zoom(Image m, int z) {
      if (z <= 1) {
         return m;
      }
      int w = m.getWidth();
      int h = m.getHeight();
      int[] a = new int[w * h];
      m.getRGB(a, 0, w, 0, 0, w, h);
      int[] b = new int[w * z * h * z];
      for (int y = 0; y < h * z; y++) {
         for (int x = 0; x < w * z; x++) {
            b[y * w * z + x] = a[y / z * w + x / z];
         }
      }
      return Image.createRGBImage(b, w * z, h * z, true);
   }

   /** Vẽ ngay trước thân nhân vật. */
   public static void aura(xyhq c, xrin g) {
      if (!AutoSet.on[AutoSet.AURA] || c != xyhq.x3u4_xyhq()) {
         return;
      }
      Image m = frame((int)(System.currentTimeMillis() / 100L % 6L));
      if (m != null) {
         g.x3u4_V(m, 0, 0, xrin.x3u4_I(m), xrin.xvkd_I(m), c.xv4z_I == 1 ? 2 : 0, c.xvkd_I, c.xyhq_I + 5, 33);
      }
   }

   // ---------------------------------------------------------------- thông báo boss

   /** String[]{tên, map}, mới nhất ở cuối. */
   private static final Vector news = new Vector();
   private static final Vector newsAt = new Vector();
   private static final String CAME = " vừa xuất hiện tại ";

   /** Mọi dòng chữ chạy của game đi qua đây. */
   public static void news(String s) {
      if (s == null) {
         return;
      }
      int from = s.toUpperCase().indexOf("BOSS ");
      int mid = s.indexOf(CAME);
      if (from < 0 || from > 3 || mid < from + 5) {
         return;
      }
      news.addElement(new String[]{s.substring(from + 5, mid), s.substring(mid + CAME.length()).trim()});
      newsAt.addElement(new Long(System.currentTimeMillis()));
      if (news.size() > 5) {
         news.removeElementAt(0);
         newsAt.removeElementAt(0);
      }
   }

   private static String ago(long ms) {
      long s = ms / 1000L;
      return s < 60L ? s + "s" : (s < 3600L ? s / 60L + "p" : s / 3600L + "h" + s / 60L % 60L + "p");
   }

   // ---------------------------------------------------------------- vẽ lên màn hình

   static String mapName(int id) {
      String[] m = xk3w.x3u4_aString(id);
      return m == null || m.length < 2 ? "Map " + id : m[1];
   }

   private static void text(xrin g, xfp4 f, String s, int x, int y, int align) {
      f.x3u4_V(g, s, x, y, align, xfp4.x5p9_xfp4);
   }

   private static String bar(long v, long max) {
      return Num.brief(v) + "/" + Num.brief(max);
   }

   private static int column(xrin g, String title, String[] l, int x, int y) {
      text(g, xfp4.xa7i_xfp4, title, x, y, 0);
      for (int i = 0; i < l.length; i++) {
         text(g, xfp4.x38g_xfp4, l[i], x, y + ROW * (i + 1), 0);
      }
      return y + ROW * (l.length + 1);
   }

   /** Cuối hàm vẽ cảnh, trước các bảng. */
   public static void over(xrin g) {
      try {
         xyhq me = xyhq.x3u4_xyhq();
         x7cd p = x15f.x3u4_x15f().x3u4_x7cd;
         if (me == null || p == null || x1at.x3u4_Z) {
            return;
         }
         g.x3u4_V(-g.x3u4_I(), -g.xvkd_I());
         g.x4qd_V(0, 0, xjcx.x652_I, xjcx.xaqf_I);
         lines(g, me);
         left(g, p, me);
         right(g, me);
         AutoMap.paint(g);
         AutoMenu.paint(g);
      } catch (Exception ignored) {
      }
   }

   private static void lines(xrin g, xyhq me) {
      int x = me.xvkd_I - x1at.x9xs_I;
      int y = me.xyhq_I - 16 - x1at.x1oh_I;
      if (AutoSet.on[AutoSet.SHOW_BOSS]) {
         g.x3u4_V(16711680);
         for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
            xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
            if (AutoHunt.isBoss(me, c) && AutoMod.alive(c)) {
               g.x3u4_V(x, y, c.xvkd_I - x1at.x9xs_I, c.xyhq_I - 16 - x1at.x1oh_I);
            }
         }
      }
      xyhq c = AutoHunt.locked;
      if (c != null) {
         g.x3u4_V(16776960);
         g.x3u4_V(x, y, c.xvkd_I - x1at.x9xs_I, c.xyhq_I - 16 - x1at.x1oh_I);
      }
   }

   private static void left(xrin g, x7cd p, xyhq me) {
      boolean a = AutoSet.on[AutoSet.SHOW_ME];
      boolean b = AutoSet.on[AutoSet.SHOW_PET] && p.x5p9_Z;
      boolean hunt = AutoSet.on[AutoSet.HUNT];
      if (!a && !b && !hunt) {
         return;
      }
      int y = 82 + (x1at.xv4z_xfi1.size() > 0 ? x1at.xv4z_xfi1.size() * 12 + (xyhq.x3u4_Vector.size() > 0 ? 8 : 0) : 0);
      text(g, xfp4.x38g_xfp4, mapName(x2qg.xz82_I), 5, y, 0);
      y += ROW;
      if (hunt) {
         if (System.currentTimeMillis() / 400L % 2L == 0L) {
            text(g, xfp4.xa7i_xfp4, "Tàn sát: " + (AutoHunt.target == null ? "Tất cả" : AutoHunt.target), 5, y, 0);
         }
         y += ROW;
      }
      int x = 5;
      if (a) {
         column(g, "[Sư phụ]", new String[]{
            "SM: " + Num.brief(me.x3u4_J), "TN: " + Num.brief(me.xv4z_J), "HP: " + bar(me.xyhq_J, me.x004_J), "KI: " + bar(me.xvkd_J, me.x4qd_J),
            "SĐ: " + Num.brief(me.xz82_J), "TL: " + (me.x652_S > 0 ? me.xma4_I * 100 / me.x652_S : 0) + "%"
         }, x, y);
         x = 120;
      }
      if (b) {
         xyhq q = xyhq.xyhq_xyhq();
         column(g, "[Đệ tử]", new String[]{
            "SM: " + Num.brief(p.xwro_J), "TN: " + Num.brief(p.x9jw_J), "HP: " + bar((long)p.x7pr_I, (long)xg8h.xaqf_I(p)), "KI: " + bar((long)p.xvy0_I, (long)xg8h.x102_I(p)),
            "SĐ: " + (q == null ? "?" : Num.brief(q.xz82_J)), "TL: " + (q != null && q.x652_S > 0 ? q.xma4_I * 100 / q.x652_S : 0) + "%"
         }, x, y);
      }
   }

   private static void right(xrin g, xyhq me) {
      int x = xjcx.x652_I - 5;
      int y = 92;
      if (AutoSet.on[AutoSet.SHOW_BOSS]) {
         long now = System.currentTimeMillis();
         String here = mapName(x2qg.xz82_I);
         for (int i = 0; i < news.size(); i++) {
            String[] n = (String[])news.elementAt(i);
            text(g, here.equals(n[1]) ? xfp4.xjjj_xfp4 : xfp4.xa7i_xfp4, n[0] + " - " + n[1] + " - " + ago(now - ((Long)newsAt.elementAt(i)).longValue()), x, y, 1);
            y += ROW;
         }
      }
      if (!AutoSet.on[AutoSet.SHOW_CHARS]) {
         return;
      }
      y += 3;
      int room = Math.max(1, (xjcx.xaqf_I - 110 - y) / ROW);
      int n = 0;
      int more = 0;
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
         if (c == null || c == me || c.x004_String == null || c.x004_String.length() == 0) {
            continue;
         }
         if (n >= room) {
            more++;
            continue;
         }
         boolean boss = AutoHunt.isBoss(me, c);
         text(g, boss ? xfp4.xjjj_xfp4 : (c == AutoHunt.locked ? xfp4.xa7i_xfp4 : xfp4.x38g_xfp4), ++n + ". " + c.x004_String + " [" + Num.brief(c.xyhq_J)
            + (!boss && c.x5p9_I >= 0 && c.x5p9_I < 3 ? " - " + PLANET[c.x5p9_I] : "") + "] " + (c.xvkd_I < me.xvkd_I ? "<" : ">"), x, y, 1);
         y += ROW;
      }
      if (more > 0) {
         text(g, xfp4.x38g_xfp4, "và " + more + " người nữa", x, y, 1);
      }
   }
}
