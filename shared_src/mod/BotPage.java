package mod;

import java.util.Vector;
import x.*;

/** BOT trong bang: xem và cộng TNSM. */
public final class BotPage extends Page {
   private Vector list = new Vector();
   private int typing;

   public String title() {
      return "TNSM CHO BOT BANG";
   }

   public void tick() {
      Vector v = new Vector();
      x7cd p = AdminBuff.player;
      for (int i = 0; p.x3u4_Z() && i < p.x3u4_ax6we.length; i++) {
         if (p.x3u4_ax6we[i] != null) {
            v.addElement(p.x3u4_ax6we[i]);
         }
      }
      this.list = v;
   }

   public int size() {
      return Math.max(1, this.list.size());
   }

   public int icon(int i) {
      return 401;
   }

   private x6we at(int i) {
      return i < this.list.size() ? (x6we)this.list.elementAt(i) : null;
   }

   public String name(int i) {
      return this.at(i) == null ? "Chưa có BOT nào trong bang" : this.at(i).x3u4_String;
   }

   public String note(int i) {
      x6we b = this.at(i);
      return b == null ? "Vào bang hội rồi mời BOT trước" : "SM " + Num.brief(b.x3u4_J) + " - " + AdminBuff.genderName(b.x3u4_B);
   }

   public void press(int i, boolean side) {
      if (this.at(i) != null) {
         this.typing = this.at(i).x3u4_I;
         BuffScr.askText("Cộng TNSM, vd: 500k, 20tr, 5ty", "");
      }
   }

   public void typed(String s) {
      long v = AdminBuff.parseLong(s, -1L, MoneyPage.MAX_TN);
      if (v <= 0L) {
         BuffScr.note("Số chưa đúng, ví dụ: 500k, 20tr, 5ty");
      } else {
         xc6c.x3u4_V(this.typing, v);
      }
   }
}
