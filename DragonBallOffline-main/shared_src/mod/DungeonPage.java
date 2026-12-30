package mod;

import x.*;

/** Mở phó bản ngoài giờ. */
public final class DungeonPage extends Page {
   private static final int[] KEY = {12, 14, 7, 22};
   /** Mã lệnh trong menu hack gốc. */
   private static final int[] CMD = {24, 25, 26, 31};
   private static final String[] NAMES = {"Ma Bư 12h", "Ma Bư 14h", "Ngọc rồng Namếc", "Hirudegarn"};

   public String title() {
      return "MỞ PHÓ BẢN";
   }

   public int size() {
      return KEY.length;
   }

   public int icon(int i) {
      return i == 2 ? 14 : 568;
   }

   public String name(int i) {
      return NAMES[i];
   }

   public String note(int i) {
      return xc6c.xyhq_I == KEY[i] ? "ĐANG MỞ, chạm để tắt" : "Chạm để vào được ngoài giờ";
   }

   public int color(int i) {
      return xc6c.xyhq_I == KEY[i] ? ON : NORMAL;
   }

   public void press(int i, boolean side) {
      xc6c.x3u4_xc6c.x3u4_V(CMD[i], (Object)null);
      BuffScr.note(xc6c.xyhq_I == KEY[i] ? "Đã mở " + NAMES[i] + " (mỗi lần mở 1 phó bản)" : "Đã tắt " + NAMES[i]);
   }
}
