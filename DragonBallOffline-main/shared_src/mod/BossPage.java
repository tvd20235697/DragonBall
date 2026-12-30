package mod;

import java.util.Vector;
import x.*;

/** Boss đang có trong game: còn sống hay chưa, ở đâu, chạm để tới. */
public final class BossPage extends Page {
   private final int group;
   private Vector list = new Vector();
   private long at;

   BossPage(int group) {
      this.group = group;
   }

   public String title() {
      int n = 0;
      for (int i = 0; i < this.list.size(); i++) {
         n += this.row(i + 1).alive ? 1 : 0;
      }
      return (this.group == Host.WORLD ? "BOSS THẾ GIỚI" : "MINI BOSS") + " (" + n + "/" + this.list.size() + " còn sống)";
   }

   public void tick() {
      long now = System.currentTimeMillis();
      if (now - this.at > 1500L) {
         this.at = now;
         this.list = Host.it.bosses(this.group);
      }
   }

   public int size() {
      return 1 + this.list.size();
   }

   private BossRow row(int i) {
      return (BossRow)this.list.elementAt(i - 1);
   }

   public int icon(int i) {
      return i == 0 ? 441 : 12;
   }

   public int rawIcon(int i) {
      return i == 0 ? -1 : AdminBuff.headIcon(this.row(i).head);
   }

   public String name(int i) {
      return i == 0 ? "Mở bảng boss có hình" : this.row(i).name;
   }

   public String note(int i) {
      if (i == 0) {
         return "Bảng gốc của game";
      }
      BossRow b = this.row(i);
      return b.alive ? b.map + " - HP " + Num.brief(b.hp) + "/" + Num.brief(b.max) : "Chưa ra - HP " + Num.brief(b.max);
   }

   public int color(int i) {
      return i > 0 && this.row(i).alive ? ON : NORMAL;
   }

   public String side(int i) {
      return i > 0 && this.row(i).alive ? "Tới" : null;
   }

   public void press(int i, boolean side) {
      if (i == 0) {
         BuffScr.shut();
         Host.it.bossPanel(this.group);
         return;
      }
      BossRow b = this.row(i);
      if (!b.alive) {
         BuffScr.note(Host.it.unlocked() ? b.name + " chưa ra, vào Gọi boss để gọi ngay" : b.name + " chưa ra");
         return;
      }
      BuffScr.shut();
      Host.it.goBoss(b.id);
   }
}
