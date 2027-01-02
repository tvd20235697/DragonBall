package mod;

import x.*;

/** Nhận đệ tử mới hoặc đổi loại đệ. */
public final class PetPick extends Page {
   public String title() {
      return "NHẬN / ĐỔI ĐỆ TỬ";
   }

   public int size() {
      return Host.it.petNames().length;
   }

   public int icon(int i) {
      return 401;
   }

   public String name(int i) {
      return Host.it.petNames()[i];
   }

   public String note(int i) {
      x7cd p = AdminBuff.player;
      return p.x5p9_Z ? (p.xjjj_B == i ? "ĐANG CÓ: " + p.xvkd_String : "Thay đệ đang có") : "Nhận ngay";
   }

   public int color(int i) {
      return AdminBuff.player.x5p9_Z && AdminBuff.player.xjjj_B == i ? ON : NORMAL;
   }

   public void press(int i, boolean side) {
      x7cd p = AdminBuff.player;
      if (p.x5p9_Z && AdminBuff.room(p.xvkd_axe73) < p.xvkd_axe73.length && !this.sure(i + 100, "đổi đệ. Đồ trong túi đệ sẽ mất, nên lấy ra trước")) {
         return;
      }
      if (!p.x5p9_Z || this.sure(i, "thay " + p.xvkd_String + " bằng " + this.name(i) + ", sức mạnh đệ tính lại từ đầu")) {
         Host.it.givePet(i);
      }
   }
}
