package mod;

import java.util.Vector;
import x.*;

/** Gọi boss: thế giới (ra ở map của nó) hoặc mini boss (ra ngay map đang đứng). */
public final class CallPage extends Page {
   private static final String[] MINI_NAMES = {
      "Sói hẹc quyn", "Ăn Trộm", "Ở Dơ",
      "Virut", "Raiti", "Pi láp", "Mai", "Su",
      "Kuku", "Mập Đầu Đinh", "Rambo", "Super Broly"
   };
   private static final int[] MINI_TPLS = {
      0, 1, 2,
      -1025, -1026, -1027, -1028, -1029,
      -20, -21, -22, -82282
   };
   private static final int[] MINI_HEADS = {
      394, 201, 400,
      778, 490, 612, 615, 618,
      159, 165, 162, 294
   };

   private final boolean mini;
   private Vector bossRows = new Vector();
   private long at;

   CallPage(boolean mini) {
      this.mini = mini;
   }

   public void tick() {
      if (this.mini) {
         return;
      }
      long now = System.currentTimeMillis();
      if (this.at == 0L || now - this.at > 3000L) {
         this.at = now;
         this.bossRows = Host.it.bosses(Host.WORLD);
      }
   }

   public String title() {
      return this.mini ? "GỌI MINI BOSS TỚI ĐÂY" : "GỌI BOSS THẾ GIỚI";
   }

   public int size() {
      return this.mini ? MINI_NAMES.length : xm4j.xvkd_I() + 1;
   }

   public int icon(int i) {
      return 441;
   }

   public int rawIcon(int i) {
      if (this.mini) {
         return AdminBuff.headIcon(MINI_HEADS[i]);
      }
      return AdminBuff.matchBossIcon(this.bossRows, this.name(i));
   }

   public String name(int i) {
      return this.mini ? MINI_NAMES[i] : (i == 0 ? "Fide Vàng" : xm4j.x3u4_String(i - 1));
   }

   private boolean alive(int i) {
      return !this.mini && (i == 0 ? xm4j.xrzw_Z : xm4j.x3u4_axv8p[i - 1].x3u4_Z);
   }

   private int map(int i) {
      return i == 0 ? 6 : xm4j.xv4z_I(xm4j.x3u4_axv8p[i - 1].x3u4_I);
   }

   public String note(int i) {
      if (this.mini) {
         return "Ra ngay map bạn đang đứng";
      }
      String m = AdminTool.mapName(this.map(i));
      return this.alive(i) ? "ĐANG RA ở " + (m == null ? "map chưa rõ" : m) : "Chạm để gọi ra";
   }

   public int color(int i) {
      return this.alive(i) ? ON : NORMAL;
   }

   public String side(int i) {
      return this.alive(i) && this.map(i) >= 0 ? "Tới" : null;
   }

   public void press(int i, boolean side) {
      if (this.mini) {
         BuffScr.shut();
         if (i < 3) {
            xm4j.xz82_V(i);
         } else {
            xm4j.x_spawn_mb(MINI_TPLS[i]);
         }
      } else if (this.alive(i) && this.map(i) >= 0) {
         this.go(i);
      } else if (i == 0) {
         xm4j.xyhq_V();
      } else {
         xm4j.xyhq_V(i - 1);
      }
   }

   /** Tới sát boss nếu bảng boss biết chỗ, không thì tới giữa map. */
   private void go(int i) {
      int map = this.map(i);
      String m = AdminTool.mapName(map);
      Vector v = Host.it.bosses(Host.WORLD);
      BuffScr.shut();
      for (int k = 0; k < v.size(); k++) {
         BossRow b = (BossRow)v.elementAt(k);
         if (b.alive && b.map.equals(m)) {
            Host.it.goBoss(b.id);
            return;
         }
      }
      AdminTool.go(map);
   }
}
