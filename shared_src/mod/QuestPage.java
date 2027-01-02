package mod;

import x.*;

/** Nhảy tới nhiệm vụ bất kỳ. */
public final class QuestPage extends Page {
   QuestPage() {
      this.sel = Math.min(Quest.LAST, Math.max(0, AdminBuff.player.xi3g_I));
      this.scroll = Math.max(0, this.sel - 2) * 27;
   }

   public String title() {
      return "CHỌN NHIỆM VỤ";
   }

   public int size() {
      return Quest.LAST + 1;
   }

   public int icon(int i) {
      return 12;
   }

   public String name(int i) {
      return i + ". " + Quest.title(AdminBuff.player, i);
   }

   public String note(int i) {
      x7cd p = AdminBuff.player;
      int n = x6wf.x3u4_aaString(i).length;
      return i == p.xi3g_I ? "ĐANG LÀM, bước " + (p.x3u4_S + 1) + "/" + n + ": " + Quest.brief(p) : (i < p.xi3g_I ? "Đã qua, " : "") + n + " bước";
   }

   public int color(int i) {
      return i == AdminBuff.player.xi3g_I ? ON : NORMAL;
   }

   public void press(int i, boolean side) {
      if (this.sure(i, "chuyển sang nhiệm vụ " + i + " (không nhận thưởng)")) {
         xeor.xvkd_Z(i);
      }
   }
}
