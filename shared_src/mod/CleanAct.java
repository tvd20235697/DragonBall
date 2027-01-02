package mod;

import java.util.Vector;
import x.*;

/** Chọn việc làm với các món đã tích ở CleanPage. */
public final class CleanAct extends Page {
   private final CleanPage from;
   private final int where;
   private final Vector list = new Vector();
   private long gold;

   CleanAct(CleanPage from, int where, Vector picked) {
      this.from = from;
      this.where = where;
      for (int i = 0; i < picked.size(); i++) {
         xe73 x = (xe73)picked.elementAt(i);
         this.list.addElement(x);
         this.gold += CleanPage.price(x);
      }
   }

   public String title() {
      return "XỬ LÝ " + this.list.size() + " MÓN";
   }

   public int size() {
      return 3;
   }

   public int icon(int i) {
      return i == 0 ? 457 : (i == 1 ? 12 : 518);
   }

   public String name(int i) {
      return i == 0 ? "Bán" : (i == 1 ? "Xóa hẳn" : (this.where == AdminBuff.IN_BAG ? "Cất vào rương" : "Lấy về hành trang"));
   }

   public String note(int i) {
      if (i == 0) {
         return "Được " + Num.brief(this.gold) + " vàng";
      }
      if (i == 1) {
         return "Mất luôn, không lấy lại được";
      }
      xe73[] to = AdminBuff.place(AdminBuff.player, this.where == AdminBuff.IN_BAG ? AdminBuff.IN_CHEST : AdminBuff.IN_BAG);
      return "Còn " + AdminBuff.room(to) + " ô trống";
   }

   public int color(int i) {
      return i == 1 ? WARN : NORMAL;
   }

   public void press(int i, boolean side) {
      if (i == 0 && !this.sure(0, "bán " + this.list.size() + " món") || i == 1 && !this.sure(1, "xóa hẳn " + this.list.size() + " món")) {
         return;
      }
      this.ask(i == 0 ? CleanPage.C_SELL : (i == 1 ? CleanPage.C_DROP : CleanPage.C_MOVE), this.where, this.list);
      this.from.done();
      BuffScr.leave();
   }

   public void run(x7cd p, int cmd, int arg, Vector v) {
      CleanPage.act(p, cmd, arg, v);
      this.from.done();
   }
}
