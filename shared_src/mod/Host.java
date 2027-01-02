package mod;

import java.util.Vector;

/** Phần chỉ riêng từng bản (J2ME / Android) mới làm được; AdminMenu của mỗi bản cài vào đây khi vào game. */
public abstract class Host {
   public static Host it;

   /** Nhóm boss: -1 = boss thế giới, ALL_MINI = mọi mini boss. Trả về BossRow. */
   public static final int WORLD = -1;
   public static final int ALL_MINI = -2;

   public abstract Vector bosses(int group);

   /** Tới chỗ boss; id lấy từ BossRow. */
   public abstract void goBoss(int id);

   /** Bảng boss có hình của bản gốc. */
   public abstract void bossPanel(int group);

   /** Tên các loại đệ, thứ tự dùng cho givePet. */
   public abstract String[] petNames();

   public abstract void givePet(int kind);

   public abstract void dragonBalls();

   public abstract void osinShop();

   public abstract void lyTieuNuong();

   public abstract void keoBuaBao();

   public abstract void conSo();

   public abstract void chonAi();

   /** Tốc độ game, đơn vị 1/4: 4 = x1, 40 = x10. */
   public abstract int speed();

   public abstract void setSpeed(int quarter);

   public abstract boolean unlocked();

   /** Tên bot sinh từ một số, cùng số thì cùng tên. */
   public abstract String botName(int seed);

   /** Tắt menu hack (hỏi lại trước khi tắt). */
   public abstract void lock();

   public boolean hasClipboard() {
      return false;
   }

   public boolean copyText(String s) {
      return false;
   }

   public String pasteText() {
      return null;
   }
}
