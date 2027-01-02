package mod;

import java.util.Vector;
import x.*;

/** Đổi set nhanh. */
public final class OutfitPage extends Page {
   private static final int MAX = 20;
   private static final int C_WEAR = 0;
   private static final int C_SAVE = 1;

   private boolean savePet;
   /** int[]{đang mặc, tìm thấy} của từng set, tính lại mỗi giây cho nhẹ máy. */
   private Vector counts = new Vector();
   private long countAt;

   public String title() {
      return "ĐỔI SET NHANH";
   }

   public int size() {
      return Store.outfits.size() + 2;
   }

   private Outfit at(int i) {
      return i >= 2 && i - 2 < Store.outfits.size() ? (Outfit)Store.outfits.elementAt(i - 2) : null;
   }

   public void tick() {
      long now = System.currentTimeMillis();
      if (now - this.countAt < 1000L && this.counts.size() == Store.outfits.size()) {
         return;
      }
      this.countAt = now;
      Vector v = new Vector();
      for (int i = 0; i < Store.outfits.size(); i++) {
         v.addElement(((Outfit)Store.outfits.elementAt(i)).count(AdminBuff.player));
      }
      this.counts = v;
   }

   public int icon(int i) {
      Outfit o = this.at(i);
      return o == null ? (i == 0 ? 555 : 561) : (o.id.length > 0 ? o.id[0] : 12);
   }

   public String name(int i) {
      Outfit o = this.at(i);
      return o == null ? (i == 0 ? "+ Lưu bộ bạn đang mặc" : "+ Lưu bộ đệ đang mặc") : o.name;
   }

   public String note(int i) {
      Outfit o = this.at(i);
      if (o == null) {
         return i == 0 ? "Đặt tên rồi đổi lại bằng 1 chạm" : (!AdminBuff.player.x5p9_Z ? "Chưa có đệ tử" : "Dành riêng cho đệ tử");
      }
      int[] c = i - 2 < this.counts.size() ? (int[])this.counts.elementAt(i - 2) : null;
      String s = (o.pet ? "Đệ tử - " : "") + o.id.length + " món";
      if (c == null) {
         return s;
      }
      return s + (c[0] == o.id.length ? " - ĐANG MẶC" : (c[1] == o.id.length ? " - đủ đồ, chạm để đổi" : " - thiếu " + (o.id.length - c[1]) + " món"));
   }

   public int color(int i) {
      Outfit o = this.at(i);
      int[] c = o == null || i - 2 >= this.counts.size() ? null : (int[])this.counts.elementAt(i - 2);
      return c == null ? NORMAL : (c[0] == o.id.length ? ON : (c[1] < o.id.length ? WARN : NORMAL));
   }

   public String side(int i) {
      return this.at(i) == null ? null : "Xóa";
   }

   public void press(int i, boolean side) {
      Outfit o = this.at(i);
      if (o == null) {
         x7cd p = AdminBuff.player;
         this.savePet = i == 1;
         if (this.savePet && !p.x5p9_Z) {
            BuffScr.note("Bạn chưa có đệ tử");
         } else if (Store.outfits.size() >= MAX) {
            BuffScr.note("Đã đủ " + MAX + " set, hãy xóa bớt");
         } else {
            BuffScr.askText("Tên set, vd: Cày TNSM", (this.savePet ? "Đệ " : "Set ") + (Store.outfits.size() + 1));
         }
      } else if (!side) {
         Vector v = new Vector();
         v.addElement(o);
         this.ask(C_WEAR, 0, v);
      } else if (this.sure(i, "xóa set " + o.name + " (đồ vẫn còn)")) {
         Store.outfits.removeElement(o);
         Store.touch();
         this.countAt = 0L;
         BuffScr.note("Đã xóa set " + o.name);
      }
   }

   public void typed(String s) {
      s = s.trim();
      if (s.length() == 0) {
         BuffScr.note("Tên set không được để trống");
         return;
      }
      Vector v = new Vector();
      v.addElement(s.length() > 24 ? s.substring(0, 24) : s);
      this.ask(C_SAVE, this.savePet ? 1 : 0, v);
   }

   public void run(x7cd p, int cmd, int arg, Vector list) {
      if (cmd == C_WEAR) {
         ((Outfit)list.elementAt(0)).wear(p);
         this.countAt = 0L;
         return;
      }
      Outfit o = arg == 1 && !p.x5p9_Z ? null : Outfit.of(AdminTool.body(p, arg == 1));
      if (o == null || o.id.length == 0) {
         AdminBuff.say("Chưa mặc món nào để lưu");
         return;
      }
      o.pet = arg == 1;
      o.name = (String)list.elementAt(0);
      // Trùng tên thì cập nhật set cũ
      for (int i = 0; i < Store.outfits.size(); i++) {
         Outfit x = (Outfit)Store.outfits.elementAt(i);
         if (x.pet == o.pet && x.name.equals(o.name)) {
            Store.outfits.setElementAt(o, i);
            Store.save();
            this.countAt = 0L;
            AdminBuff.say("Đã cập nhật set " + o.name + " (" + o.id.length + " món)");
            return;
         }
      }
      Store.outfits.addElement(o);
      Store.save();
      this.countAt = 0L;
      AdminBuff.say("Đã lưu set " + o.name + " (" + o.id.length + " món)");
   }
}
