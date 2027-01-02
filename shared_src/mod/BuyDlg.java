package mod;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import javax.microedition.lcdui.Command;
import javax.microedition.lcdui.CommandListener;
import javax.microedition.lcdui.Display;
import javax.microedition.lcdui.Displayable;
import javax.microedition.lcdui.TextBox;
import main.GameMidlet;
import x.*;

/**
 * Mua nhiều món một lần ở mọi cửa hàng (Bunma, Uron, Santa, Bùa, Bill...).
 * Nút "Mua nhiều" được nối vào menu mua gốc; hộp này chọn số lượng rồi mua một lượt.
 */
public final class BuyDlg extends xvcv implements x5j3, CommandListener {
   private static final int MAX = 9999;
   private static final int[] QUICK = {1, 10, 50, 99};
   private static final int B_MINUS = 0;
   private static final int B_VALUE = 1;
   private static final int B_PLUS = 2;
   private static final int B_QUICK = 3;
   private static final int B_ALL = 7;
   private static final int B_BUY = 8;
   private static final int B_CLOSE = 9;
   private static final Command OK = new Command("OK", Command.OK, 1);
   private static final Command CANCEL = new Command("Hủy", Command.CANCEL, 1);

   private static BuyDlg me;
   /** Số lượng lần mua trước, lần sau mở sẵn số này. */
   private static int last = 10;

   /** Món đang mua, loại tiền (0 vàng, 1 ngọc, 3 hồng ngọc), giá 1 món. */
   private int id;
   private int coin;
   private long price;
   private xkok item;
   private int icon;
   private int n;
   private int max;
   private long maxAt;
   private boolean typing;
   private int press = -1;
   private boolean down;
   private boolean fresh;
   private int hold;
   private int holdBtn;
   private TextBox box;
   private String boxResult;
   private int x;
   private int y;
   private int w;
   private int h;

   // ---------------------------------------------------------------- tính toán và mua (luồng server)

   private static final int FREE_SHOP = 10000;

   private static String coin(int c) {
      return c == 0 ? "vàng" : (c == 3 ? "hồng ngọc" : "ngọc");
   }

   private static long money(x7cd p, int c) {
      return c == 0 ? p.x3u4_J : (long)(c == 3 ? p.xz82_I : p.x4qd_I);
   }

   private static void setMoney(x7cd p, int c, long v) {
      if (c == 0) {
         p.x3u4_J = v;
      } else if (c == 3) {
         p.xz82_I = (int)v;
      } else {
         p.x4qd_I = (int)v;
      }
   }

   /** Các món / cửa hàng mua theo cách riêng (đổi bằng vật phẩm, theo giờ, 1 lần duy nhất): không mua gộp. */
   static boolean sold(int id, int coin) {
      int s = xzri.xvkd_I;
      if (s < 0 || id == 453 || id == 454 || id == 1281 || id == 1794 || id == 1628 || id == 459 || id == 721) {
         return false;
      }
      if (s == FREE_SHOP) {
         return true;
      }
      return !xzri.x3u4_Z && s != 25 && s != 36 && s != 30 && s != 5 && s != 11 && s != 20 && !(s == 9 && xzri.xv4z_Z(id))
         && !(xzri.xmrf_Z(s) && xzri.x102_I(id) >= 0) && xzri.x3u4_aString(id, coin) != null;
   }

   private static long price(int id, int coin) {
      String[] r = xzri.xvkd_I == FREE_SHOP ? null : xzri.x3u4_aString(id, coin);
      return r == null ? 0L : Math.max(0L, AdminBuff.parseLong(r[6], 0L, Long.MAX_VALUE / 2L));
   }

   /** Món hàng đúng như mua lẻ; null = game giữ cách riêng (bùa, mở rộng túi, cửa hàng miễn phí). */
   private static xe73 make(int id, int coin) {
      if (xzri.xvkd_I == FREE_SHOP || id == 517 || id == 518 || xs7o.x3u4_xkok((short)id).x3u4_B == 13) {
         return null;
      }
      if (xzri.xjjj_Z(id)) {
         return xbmw.x3u4_xe73(xzri.x3u4_I(id), 30);
      }
      xe73 it = xzri.xvkd_xe73(id, AdminBuff.parse(xzri.x3u4_aString(id, coin)[0], -1));
      if (id == 361 || id == 193 && xzri.xvkd_I >= 1 && xzri.xvkd_I <= 3) {
         it.xvkd_I = 10;
      }
      return it;
   }

   /** Còn chứa được bao nhiêu món, theo đúng luật xếp chồng của game. */
   private static int room(x7cd p, int id, int coin) {
      if (id == 517 || id == 518) {
         return Math.max(0, id == 517 ? AdminTool.BAG_MAX - p.x004_axe73.length : AdminTool.CHEST_MAX - p.x4qd_axe73.length);
      }
      if (xs7o.x3u4_xkok((short)id).x3u4_B == 13) {
         return MAX;
      }
      xe73 it = make(id, coin);
      boolean stack = it == null ? xs7o.x3u4_xkok((short)id).x3u4_Z || x6gh.x3u4_Z(id) : it.xvkd_Z() || x6gh.x3u4_Z(id);
      xe73[] bag = p.x004_axe73;
      int free = AdminBuff.room(bag);
      if (!stack) {
         return free;
      }
      if (free > 0) {
         return MAX;
      }
      for (int i = 0; i < bag.length; i++) {
         if (bag[i] != null && bag[i].x3u4_I == id && (it == null || xkj0.x3u4_I(bag, it) == i)) {
            return MAX;
         }
      }
      return 0;
   }

   private static int max(x7cd p, int id, int coin) {
      long r = Math.min((long)MAX, (long)room(p, id, coin));
      long c = price(id, coin);
      return (int)(c > 0L ? Math.min(r, money(p, coin) / c) : r);
   }

   private static String why(x7cd p, int id, int coin) {
      return price(id, coin) > money(p, coin) ? "Bạn không đủ " + coin(coin) : (id == 517 || id == 518 ? "Đã mở tối đa" : "Hành trang đã đầy");
   }

   /** Số lượng món id đang có, để biết lần mua vừa rồi có thành công không. */
   private static long have(x7cd p, int id) {
      if (id == 517 || id == 518) {
         return (long)(id == 517 ? p.x004_axe73 : p.x4qd_axe73).length;
      }
      long n = 0L;
      xe73[] bag = p.x004_axe73;
      for (int i = 0; i < bag.length; i++) {
         if (!AdminTool.empty(bag[i]) && bag[i].x3u4_I == id) {
            n += x6gh.x3u4_Z(id) ? (long)bag[i].x3u4_I(AdminBuff.OPT_COUNT) : (long)bag[i].xvkd_I;
         }
      }
      return n;
   }

   /** Mua n lần; trả về câu thông báo. */
   static String buy(int id, int coin, int n) {
      x7cd p = AdminBuff.now();
      if (p == null || !sold(id, coin)) {
         return "Cửa hàng đã đóng, hãy mở lại";
      }
      n = Math.min(n, max(p, id, coin));
      long before = money(p, coin);
      long each = price(id, coin);
      int done = 0;
      xe73 sample = make(id, coin);
      if (sample == null) {
         done = byHand(p, id, coin, n);
      } else {
         xe73[] bag = p.x004_axe73;
         while (done < n && money(p, coin) >= each) {
            xe73 it = sample.xvkd_xe73();
            int k = xkj0.x3u4_I(bag, it);
            if (k < 0) {
               break;
            }
            if (AdminTool.empty(bag[k])) {
               bag[k] = it;
            } else if (x6gh.x3u4_Z(id)) {
               x6gh.x3u4_Z(bag[k], it);
            } else {
               bag[k].xvkd_I += it.xvkd_I;
            }
            setMoney(p, coin, money(p, coin) - each);
            done++;
         }
         GameMod.money(p);
         AdminBuff.refresh(p);
      }
      if (done == 0) {
         return why(p, id, coin);
      }
      long cost = before - money(p, coin);
      return "Đã mua " + done + " " + xs7o.x3u4_xkok((short)id).x3u4_String + (cost > 0L ? ", hết " + Num.brief(cost) + " " + coin(coin) : "");
   }

   /** Gọi đúng hàm mua lẻ của game n lần (bùa, mở rộng túi, cửa hàng miễn phí), tắt thông báo từng lần. */
   private static int byHand(x7cd p, int id, int coin, int n) {
      byte[] b;
      try {
         ByteArrayOutputStream o = new ByteArrayOutputStream();
         DataOutputStream d = new DataOutputStream(o);
         d.writeByte(coin);
         d.writeShort(id);
         b = o.toByteArray();
      } catch (Exception e) {
         return 0;
      }
      boolean amulet = xs7o.x3u4_xkok((short)id).x3u4_B == 13;
      int done = 0;
      BuffScr.quiet = true;
      try {
         while (done < n) {
            long had = have(p, id);
            long gold = money(p, coin);
            if (!xzri.x3u4_Z(b)) {
               break;
            }
            if (have(p, id) == had && (!amulet || money(p, coin) == gold && price(id, coin) > 0L)) {
               break;
            }
            done++;
         }
      } finally {
         BuffScr.quiet = false;
      }
      return done;
   }

   // ---------------------------------------------------------------- mở từ menu mua gốc

   /** Trước khi menu hiện: nếu là menu mua trong cửa hàng thì nối thêm "Mua nhiều". */
   public static void menu(xfi1 v) {
      try {
         AutoMenu.bagMenu(v);
         for (int i = 0; v != null && i < v.size(); i++) {
            Object o = v.elementAt(i);
            if (!(o instanceof xav5)) {
               continue;
            }
            xav5 c = (xav5)o;
            int k = c.x3u4_I;
            if ((k == 3000 || k == 3001 || k == 3004 || k == 3005) && c.x3u4_x5j3 instanceof x9jw && c.x3u4_Object instanceof xo5j) {
               xkok t = ((xo5j)c.x3u4_Object).x3u4_xkok;
               int coin = k == 3000 ? 0 : (k == 3001 ? 1 : 3);
               if (t != null && AdminBuff.now() != null && sold(t.x3u4_S, coin)) {
                  if (me == null) {
                     me = new BuyDlg();
                  }
                  v.x3u4_V(new xav5("Mua nhiều", me, coin, t));
               }
               return;
            }
         }
      } catch (Exception e) {
         e.printStackTrace();
      }
   }

   public final void x3u4_V(int cmd, Object arg) {
      if (!(arg instanceof xkok) || AdminBuff.now() == null) {
         return;
      }
      this.item = (xkok)arg;
      this.id = this.item.x3u4_S;
      this.coin = cmd;
      if (!sold(this.id, this.coin)) {
         return;
      }
      this.price = price(this.id, this.coin);
      this.icon = this.item.xvkd_S;
      this.maxAt = 0L;
      this.typing = false;
      this.press = -1;
      this.down = false;
      this.fresh = false;
      this.boxResult = null;
      this.n = last;
      this.recount();
      xjcx.x3u4_xvcv = this;
   }

   private void recount() {
      long now = System.currentTimeMillis();
      if (now >= this.maxAt) {
         this.maxAt = now + 500L;
         this.max = max(AdminBuff.now(), this.id, this.coin);
         this.set(this.n);
      }
   }

   private void set(int v) {
      this.n = Math.max(Math.min(1, this.max), Math.min(this.max, v));
   }

   // ---------------------------------------------------------------- phím, chạm

   public final void x3u4_V(int key) {
      if (key >= '0' && key <= '9') {
         int v = (this.typing ? this.n * 10 : 0) + key - '0';
         this.set(v);
         this.typing = true;
         return;
      }
      switch (key) {
         case 8: case -8: case 204: this.set(this.n / 10); this.typing = this.n > 1; break;
         case -3: this.press = B_MINUS; break;
         case -4: this.press = B_PLUS; break;
         case -1: case -38: this.typing = false; this.set(this.n + 10); break;
         case -2: case -39: this.typing = false; this.set(this.n - 10); break;
         case -5: case 10: case -6: case -21: this.press = B_BUY; break;
         case -7: case -22: this.press = B_CLOSE; break;
         default:
      }
   }

   public final void x3u4_V() {
      this.layout();
      this.recount();
      String s = this.boxResult;
      if (s != null) {
         this.boxResult = null;
         int v = AdminBuff.parse(s, -1);
         if (v >= 0) {
            this.set(v);
         }
      }
      int px = xjcx.xvkd_I;
      int py = xjcx.xyhq_I;
      if (xjcx.x1oh_Z) {
         if (!this.down) {
            this.down = true;
            this.hold = 0;
            this.holdBtn = this.at(px, py);
         } else if ((this.holdBtn == B_MINUS || this.holdBtn == B_PLUS) && ++this.hold > 10 && this.at(px, py) == this.holdBtn) {
            this.set(this.n + (this.holdBtn == B_PLUS ? 1 : -1) * (this.hold > 60 ? 10 : 1));
         }
      } else if (this.down) {
         this.down = false;
         if (xjcx.x652_Z && this.hold <= 10 && this.at(px, py) == this.holdBtn) {
            this.press = this.holdBtn;
         }
      } else if (xjcx.x652_Z && this.fresh) {
         // Chạm rất nhanh: nhấn và thả trong cùng một nhịp
         this.press = this.at(px, py);
      }
      this.fresh = !xjcx.x1oh_Z && !xjcx.x652_Z || this.fresh && !xjcx.x652_Z;
      int b = this.press;
      this.press = -1;
      if (b >= 0) {
         this.typing = false;
         this.click(b);
      }
      xjcx.x004_V();
      xjcx.x4qd_V();
   }

   private void click(int b) {
      switch (b) {
         case B_MINUS: this.set(this.n - 1); break;
         case B_PLUS: this.set(this.n + 1); break;
         case B_VALUE: this.ask(); break;
         case B_ALL: this.set(this.max); break;
         case B_CLOSE: xjcx.x3u4_xvcv = null; break;
         case B_BUY:
            if (this.n > 0) {
               last = this.n;
               xjcx.x3u4_xvcv = null;
               xab6.x3u4_V(buy(this.id, this.coin, this.n));
            }
            break;
         default: this.set(QUICK[b - B_QUICK]);
      }
   }

   private void ask() {
      this.box = new TextBox("Số lượng (tối đa " + this.max + ")", String.valueOf(this.n), 5, 2);
      this.box.addCommand(OK);
      this.box.addCommand(CANCEL);
      this.box.setCommandListener(this);
      Display.getDisplay(GameMidlet.x3u4_GameMidlet).setCurrent(this.box);
   }

   public final void commandAction(Command c, Displayable d) {
      if (c == OK && this.box != null) {
         this.boxResult = this.box.getString();
      }
      this.box = null;
      xgta.x3u4_V(GameMidlet.x3u4_GameMidlet);
      xjcx.x3u4_xjcx.setFullScreenMode(true);
   }

   // ---------------------------------------------------------------- bố cục, vẽ

   private void layout() {
      this.w = Math.min(xjcx.x652_I - 8, 232);
      this.h = 166;
      this.x = (xjcx.x652_I - this.w) / 2;
      this.y = Math.max(0, (xjcx.xaqf_I - this.h) / 2);
   }

   /** Khung nút b: {x, y, rộng, cao}. */
   private int[] rect(int b) {
      int in = this.w - 16;
      int left = this.x + 8;
      if (b <= B_PLUS) {
         int side = 44;
         int yy = this.y + 64;
         return b == B_MINUS ? new int[]{left, yy, side, 26} : (b == B_PLUS ? new int[]{left + in - side, yy, side, 26} : new int[]{left + side + 4, yy, in - side * 2 - 8, 26});
      }
      if (b <= B_ALL) {
         int ww = (in - 16) / 6;
         int i = b - B_QUICK;
         return new int[]{left + i * (ww + 4), this.y + 94, b == B_ALL ? in - 4 * (ww + 4) : ww, 22};
      }
      int half = (in - 6) / 2;
      return new int[]{b == B_BUY ? left : left + half + 6, this.y + this.h - 32, half, 26};
   }

   private int at(int px, int py) {
      for (int b = 0; b <= B_CLOSE; b++) {
         int[] r = this.rect(b);
         if (px >= r[0] && px < r[0] + r[2] && py >= r[1] - 1 && py <= r[1] + r[3]) {
            return b;
         }
      }
      return -1;
   }

   private static String num(long v) {
      return v < 1000000000L ? Num.full(v) : Num.brief(v);
   }

   private void btn(xrin g, int b, String s, int color) {
      int[] r = this.rect(b);
      BuffScr.button(g, r[0], r[1], r[2], r[3], s, this.down && this.holdBtn == b ? BuffScr.C_SEL : color);
   }

   public final void x3u4_V(xrin g) {
      if (this.item == null || AdminBuff.now() == null) {
         return;
      }
      this.layout();
      x7cd p = AdminBuff.now();
      g.x3u4_V(-g.x3u4_I(), -g.xvkd_I());
      g.x4qd_V(0, 0, xjcx.x652_I, xjcx.xaqf_I);
      BuffScr.fill(g, this.x, this.y, this.w, this.h, BuffScr.C_BAR);
      BuffScr.fill(g, this.x + 2, this.y + 2, this.w - 4, this.h - 4, BuffScr.C_BG);
      BuffScr.fill(g, this.x + 2, this.y + 2, this.w - 4, 26, BuffScr.C_BAR);
      xbci.x3u4_V(g, this.icon, this.x + 17, this.y + 15, 0, 3);
      xfp4.xa7i_xfp4.x3u4_V(g, BuffScr.fit(xfp4.xa7i_xfp4, this.item.x3u4_String, this.w - 42), this.x + 34, this.y + 9, 0);
      long cost = this.price;
      xfp4.xaqf_xfp4.x3u4_V(g, "Giá: " + (cost > 0L ? num(cost) + " " + coin(this.coin) : "miễn phí"), this.x + 8, this.y + 32, 0);
      xfp4.x5p9_xfp4.x3u4_V(g, "Có " + num(money(p, this.coin)) + " " + coin(this.coin) + ", mua được tối đa " + this.max, this.x + 8, this.y + 47, 0);
      this.btn(g, B_MINUS, "-", BuffScr.C_BTN);
      this.btn(g, B_VALUE, String.valueOf(this.n), 16777215);
      this.btn(g, B_PLUS, "+", BuffScr.C_BTN);
      for (int i = 0; i < QUICK.length; i++) {
         this.btn(g, B_QUICK + i, String.valueOf(QUICK[i]), this.n == QUICK[i] ? BuffScr.C_SEL : BuffScr.C_BTN);
      }
      this.btn(g, B_ALL, "Tối đa", this.n == this.max && this.n > 0 ? BuffScr.C_SEL : BuffScr.C_BTN);
      if (this.max > 0) {
         xfp4.xaqf_xfp4.x3u4_V(g, "Tổng: " + (cost > 0L ? num(cost * (long)this.n) + " " + coin(this.coin) : "miễn phí"), this.x + this.w / 2, this.y + 119, 2);
      } else {
         BuffScr.fill(g, this.x + 8, this.y + 117, this.w - 16, 15, BuffScr.C_DEL);
         xfp4.xyhq_xfp4.x3u4_V(g, why(p, this.id, this.coin), this.x + this.w / 2, this.y + 119, 2);
      }
      this.btn(g, B_BUY, this.n > 0 ? "Mua " + this.n : "Mua", this.max > 0 ? BuffScr.C_SEL : BuffScr.C_BTN);
      this.btn(g, B_CLOSE, "Đóng", BuffScr.C_BTN);
   }
}
