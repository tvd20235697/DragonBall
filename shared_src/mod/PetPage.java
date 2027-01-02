package mod;

import x.*;

/** Sức mạnh, tiềm năng và chỉ số gốc của đệ tử; cập nhật liên tục để thấy đệ đang tự cộng. */
public final class PetPage extends Page {
   private static final String[] NAMES = {"HP gốc", "KI gốc", "Sức đánh gốc", "Giáp gốc", "Chí mạng gốc"};
   private static final int[] ICONS = {382, 383, 381, 384, 402};

   public String title() {
      x7cd p = AdminBuff.player;
      return p.x5p9_Z ? "CHỈ SỐ: " + p.xvkd_String : "CHỈ SỐ ĐỆ TỬ";
   }

   public int size() {
      return AdminBuff.player.x5p9_Z ? 7 : 1;
   }

   public int icon(int i) {
      return i == 0 ? 401 : (i == 1 ? 671 : ICONS[i - 2]);
   }

   public String name(int i) {
      x7cd p = AdminBuff.player;
      if (!p.x5p9_Z) {
         return "Bạn chưa có đệ tử";
      }
      return i == 0 ? "Sức mạnh: " + Num.brief(p.xwro_J) : (i == 1 ? "Tiềm năng: " + Num.brief(p.x9jw_J)
         : NAMES[i - 2] + ": " + Num.full((long)GameMod.stat(p, i - 2)));
   }

   public String note(int i) {
      x7cd p = AdminBuff.player;
      if (!p.x5p9_Z) {
         return "Vào Đệ tử, chọn Nhận / đổi đệ tử";
      }
      if (i == 0) {
         return "Bậc " + p.x004_B + "/9" + (p.x004_B < 9 ? ", tối đa " + Num.brief(xvzj.x3u4_J(p.x004_B)) : ", đã mở hết");
      }
      if (i == 1) {
         int k = GameMod.aim(p, x92o.x3u4_J());
         k = k < 0 ? GameMod.next(p) : k;
         return k < 0 ? "Mọi chỉ số đã tối đa ở bậc này" : "Kế tiếp: " + NAMES[k] + " +" + GameMod.step(p, k) + ", cần " + Num.brief(GameMod.cost(p, k));
      }
      int k = i - 2;
      int max = GameMod.cap(p, k);
      if (GameMod.stat(p, k) >= max) {
         return "Tối đa " + Num.full((long)max) + (p.x004_B < 9 ? ", mở giới hạn để tăng tiếp" : "");
      }
      return (GameMod.aim(p, x92o.x3u4_J()) == k ? "ĐANG ƯU TIÊN, " : "") + "tối đa " + Num.full((long)max) + ", +" + GameMod.step(p, k) + " tốn " + Num.brief(GameMod.cost(p, k));
   }

   public int color(int i) {
      x7cd p = AdminBuff.player;
      return i >= 2 && p.x5p9_Z ? (GameMod.aim(p, x92o.x3u4_J()) == i - 2 ? ON : (GameMod.stat(p, i - 2) >= GameMod.cap(p, i - 2) ? WARN : NORMAL)) : NORMAL;
   }

   public String side(int i) {
      return !AdminBuff.player.x5p9_Z ? null : (i == 0 ? "Mở" : (i == 1 ? "+TN" : null));
   }

   public void press(int i, boolean side) {
      x7cd p = AdminBuff.player;
      if (!p.x5p9_Z) {
         return;
      }
      if (i == 0) {
         if (side) {
            AdminTool.openLimit(true);
         } else {
            BuffScr.note("Sức mạnh quyết định đồ mặc được và chiêu mở khóa");
         }
         return;
      }
      if (i == 1) {
         if (side) {
            BuffScr.askText("Cộng TNSM cho đệ, vd: 500k, 20tr, 5ty", "");
         } else {
            BuffScr.note("Đệ tự chia tiềm năng vào HP, KI, SĐ mỗi giây; đủ ba thứ mới tới giáp, chí mạng");
         }
         return;
      }
      int k = i - 2;
      if (k >= GameMod.AIM.length) {
         BuffScr.note("Chí mạng tự tăng khi HP, KI, SĐ đã tối đa");
      } else if (GameMod.aim(p, x92o.x3u4_J()) == k) {
         p.xjn4_I = -1;
         p.xiln_J = 0L;
         AdminBuff.save();
         BuffScr.note("Đệ chia đều HP, KI, SĐ như thường");
      } else if (GameMod.stat(p, k) >= GameMod.cap(p, k)) {
         BuffScr.note(NAMES[k] + " đã tối đa ở bậc này" + (p.x004_B < 9 ? ", bấm Mở để lên bậc" : ""));
      } else {
         p.xjn4_I = GameMod.AIM[k];
         p.xiln_J = x92o.x3u4_J() + 86400000L;
         AdminBuff.save();
         BuffScr.note("24 giờ tới đệ dồn tiềm năng vào " + NAMES[k] + " trước");
      }
   }

   public void typed(String s) {
      long v = AdminBuff.parseLong(s, -1L, MoneyPage.MAX_TN);
      if (v <= 0L) {
         BuffScr.note("Số chưa đúng, ví dụ: 500k, 20tr, 5ty");
      } else {
         xg8h.xvkd_V(v);
      }
   }
}
