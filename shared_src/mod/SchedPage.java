package mod;

import java.util.Vector;
import x.*;

/** Lịch boss thế giới trong ngày, chỉ hiện khung giờ có boss. */
public final class SchedPage extends Page {
   private Vector rows = new Vector();
   private Vector bossRows = new Vector();
   private long at;

   public String title() {
      return "LỊCH BOSS HÔM NAY";
   }

   public void tick() {
      long now = System.currentTimeMillis();
      if (this.at != 0L && now - this.at < 5000L) {
         return;
      }
      this.at = now;
      this.bossRows = Host.it.bosses(Host.WORLD);
      Vector v = new Vector();
      if (xm4j.xvkd_Z()) {
         for (int i = 0; i < 48; i++) {
            String s = xm4j.xvkd_String(i);
            if (s != null && s.indexOf(" map ") > 0) {
               v.addElement(s);
            }
         }
      }
      this.rows = v;
   }

   public int size() {
      return Math.max(1, this.rows.size());
   }

   public int icon(int i) {
      return 441;
   }

   public int rawIcon(int i) {
      return this.rows.size() == 0 ? -1 : AdminBuff.matchBossIcon(this.bossRows, this.name(i));
   }

   public String name(int i) {
      if (this.rows.size() == 0) {
         return "Chưa có lịch";
      }
      String s = (String)this.rows.elementAt(i);
      return s.substring(0, s.indexOf(" map "));
   }

   private int map(int i) {
      String s = (String)this.rows.elementAt(i);
      int v = 0;
      for (int k = s.indexOf(" map ") + 5; k < s.length() && s.charAt(k) >= '0' && s.charAt(k) <= '9'; k++) {
         v = v * 10 + s.charAt(k) - '0';
      }
      return v;
   }

   public String note(int i) {
      if (this.rows.size() == 0) {
         return "Hôm nay không còn boss nào, vào Gọi boss để gọi";
      }
      String s = (String)this.rows.elementAt(i);
      String m = AdminTool.mapName(this.map(i));
      return s.substring(s.lastIndexOf('-') + 1).trim() + (m == null || s.indexOf("chưa chọn") > 0 ? "" : " - " + m);
   }

   public int color(int i) {
      return this.rows.size() > 0 && ((String)this.rows.elementAt(i)).indexOf("xuất hiện") > 0 ? ON : NORMAL;
   }

   public void press(int i, boolean side) {
      if (this.color(i) == ON) {
         BuffScr.shut();
         AdminTool.go(this.map(i));
      } else {
         BuffScr.note(this.rows.size() == 0 ? "Chưa có lịch boss" : "Boss chưa ra, chờ đến giờ hoặc vào Gọi boss");
      }
   }
}
