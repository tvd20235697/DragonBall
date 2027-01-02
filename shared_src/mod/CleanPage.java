package mod;

import java.util.Vector;
import x.*;

/** Dọn hành trang / rương: chọn nhiều món rồi bán, xóa, cất một lượt; món khóa thì không đụng tới. */
public final class CleanPage extends Page {
   static final int C_SELL = 0;
   static final int C_DROP = 1;
   static final int C_MOVE = 2;
   private static final int HEAD = 2;

   private int where = AdminBuff.IN_BAG;
   private Vector items = new Vector();
   /** xe73 đang được chọn. */
   private final Vector picked = new Vector();
   private Vector needed = new Vector();
   private long scanAt;

   public String title() {
      return this.where == AdminBuff.IN_BAG ? "DỌN HÀNH TRANG" : "DỌN RƯƠNG ĐỒ";
   }

   public void tick() {
      long now = System.currentTimeMillis();
      if (now - this.scanAt > 700L) {
         this.scanAt = now;
         this.scan();
      }
   }

   private void scan() {
      x7cd p = AdminBuff.player;
      xe73[] l = AdminBuff.place(p, this.where);
      Vector v = new Vector();
      for (int i = 0; i < l.length; i++) {
         xe73 x = l[i];
         if (x != null && !x.x3u4_Z()) {
            v.addElement(x);
         }
      }
      this.needed = Outfit.needed(p);
      this.items = v;
      for (int i = this.picked.size() - 1; i >= 0; i--) {
         if (!v.contains(this.picked.elementAt(i)) || this.kept((xe73)this.picked.elementAt(i))) {
            this.picked.removeElementAt(i);
         }
      }
   }

   private static boolean locked(xe73 x) {
      return Store.locks.contains(new Integer(AdminBuff.tpl(x).x3u4_S));
   }

   private boolean kept(xe73 x) {
      return locked(x) || this.needed.contains(x);
   }

   private xe73 at(int i) {
      return i >= HEAD && i - HEAD < this.items.size() ? (xe73)this.items.elementAt(i - HEAD) : null;
   }

   public int size() {
      return HEAD + this.items.size();
   }

   public int icon(int i) {
      xe73 x = this.at(i);
      return x == null ? (i == 0 ? (this.where == AdminBuff.IN_BAG ? 517 : 518) : 441) : AdminBuff.tpl(x).x3u4_S;
   }

   public String name(int i) {
      xe73 x = this.at(i);
      if (x != null) {
         return AdminBuff.itemName(AdminBuff.tpl(x));
      }
      return i == 0 ? "Đang xem: " + AdminBuff.placeName(this.where) : (this.picked.size() > 0 ? "Bỏ chọn hết" : "Chọn hết món chưa khóa");
   }

   public String note(int i) {
      xe73 x = this.at(i);
      if (x == null) {
         return i == 0 ? "Chạm để xem " + AdminBuff.placeName(this.where == AdminBuff.IN_BAG ? AdminBuff.IN_CHEST : AdminBuff.IN_BAG)
            : "Đang chọn " + this.picked.size() + "/" + this.items.size() + " món";
      }
      return (this.picked.contains(x) ? "ĐÃ CHỌN - " : (locked(x) ? "ĐÃ KHÓA - " : (this.needed.contains(x) ? "Thuộc set đã lưu - " : ""))) + AdminBuff.brief(x);
   }

   public int color(int i) {
      xe73 x = this.at(i);
      return x == null ? NORMAL : (this.picked.contains(x) ? ON : (this.kept(x) ? WARN : NORMAL));
   }

   public String side(int i) {
      xe73 x = this.at(i);
      return x == null ? null : (locked(x) ? "Mở" : "Khóa");
   }

   public String left() {
      return this.picked.size() > 0 ? "XỬ LÝ " + this.picked.size() : "Xử lý";
   }

   public void pressLeft() {
      if (this.picked.size() == 0) {
         BuffScr.note("Hãy chạm vào món cần bán, xóa hoặc cất trước");
         return;
      }
      BuffScr.open(new CleanAct(this, this.where, this.picked), this);
   }

   public void press(int i, boolean side) {
      xe73 x = this.at(i);
      if (x == null) {
         if (i == 0) {
            this.where = this.where == AdminBuff.IN_BAG ? AdminBuff.IN_CHEST : AdminBuff.IN_BAG;
            this.picked.removeAllElements();
            this.scan();
         } else if (this.picked.size() > 0) {
            this.picked.removeAllElements();
         } else {
            for (int k = 0; k < this.items.size(); k++) {
               if (!this.kept((xe73)this.items.elementAt(k))) {
                  this.picked.addElement(this.items.elementAt(k));
               }
            }
         }
         return;
      }
      if (side) {
         Integer k = new Integer(AdminBuff.tpl(x).x3u4_S);
         if (!Store.locks.removeElement(k)) {
            Store.locks.addElement(k);
            this.picked.removeElement(x);
         }
         Store.touch();
         this.scan();
         BuffScr.note((Store.locks.contains(k) ? "Đã khóa mọi món " : "Đã mở khóa ") + AdminBuff.itemName(AdminBuff.tpl(x)));
      } else if (this.kept(x)) {
         BuffScr.note(locked(x) ? "Món này đang khóa, bấm Mở trước" : "Món này thuộc set đã lưu nên được giữ lại");
      } else if (!this.picked.removeElement(x)) {
         this.picked.addElement(x);
      }
   }

   void done() {
      this.picked.removeAllElements();
      this.scanAt = 0L;
   }

   /** Giá bán như cửa hàng của game. */
   static long price(xe73 x) {
      return x6gh.x3u4_J(x);
   }

   /** Làm từng món còn đúng chỗ và chưa bị khóa. */
   static void act(x7cd p, int cmd, int where, Vector list) {
      xe73[] l = AdminBuff.place(p, where);
      xe73[] to = AdminBuff.place(p, where == AdminBuff.IN_BAG ? AdminBuff.IN_CHEST : AdminBuff.IN_BAG);
      Vector keep = Outfit.needed(p);
      int n = 0;
      long gold = 0L;
      for (int i = 0; i < l.length; i++) {
         xe73 x = l[i];
         if (x == null || x.x3u4_Z() || !list.contains(x) || locked(x) || keep.contains(x)) {
            continue;
         }
         if (cmd == C_MOVE) {
            int k = xkj0.x3u4_I(to, x);
            if (k < 0) {
               continue;
            }
            if (AdminTool.empty(to[k])) {
               to[k] = x;
            } else if (x6gh.x3u4_Z(x.x3u4_I)) {
               x6gh.x3u4_Z(to[k], x);
            } else {
               to[k].xvkd_I += x.xvkd_I;
            }
         } else if (cmd == C_SELL) {
            gold += price(x);
            // Bán nhầm vẫn mua lại được ở cửa hàng như bán tay
            xzri.x3u4_V(p, x);
         }
         l[i] = xe73.x3u4_xe73();
         n++;
      }
      if (gold > 0L) {
         p.x3u4_J = GameMod.capGold(p.x3u4_J + gold);
         GameMod.money(p);
      }
      AdminBuff.refresh(p);
      String s = n + "/" + list.size() + " món";
      if (cmd == C_SELL) {
         AdminBuff.say("Đã bán " + s + ", được " + Num.brief(gold) + " vàng");
      } else if (cmd == C_DROP) {
         AdminBuff.say("Đã xóa " + s);
      } else {
         AdminBuff.say((where == AdminBuff.IN_BAG ? "Đã cất vào rương " : "Đã lấy về hành trang ") + s
            + (n < list.size() ? (where == AdminBuff.IN_BAG ? " (rương đầy)" : " (hành trang đầy)") : ""));
      }
   }
}
