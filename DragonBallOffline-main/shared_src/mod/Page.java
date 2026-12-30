package mod;

import java.util.Vector;
import x.*;

/** Một màn danh sách trong menu admin. BuffScr lo vẽ, cuộn và phím; trang chỉ cho biết nội dung và việc cần làm. */
public abstract class Page {
   public static final int NORMAL = 0;
   public static final int ON = 1;
   public static final int WARN = 2;

   Page parent;
   /** Vị trí đang xem, để quay lại đúng chỗ. */
   int scroll;
   int sel;
   private int sureKey = -1;
   private long sureAt;

   public abstract String title();

   public abstract int size();

   public abstract String name(int i);

   public abstract String note(int i);

   /** Bấm vào dòng (side = nút bên phải). Chạy ở luồng giao diện. */
   public abstract void press(int i, boolean side);

   /** ID vật phẩm làm icon. */
   public int icon(int i) {
      return 12;
   }

   /** ID ảnh SmallImage trực tiếp (bỏ qua AdminBuff.icon); -1 để dùng icon(i). */
   public int rawIcon(int i) {
      return -1;
   }

   public int color(int i) {
      return NORMAL;
   }

   /** Nút bên phải, null = không có. */
   public String side(int i) {
      return null;
   }

   /** Khác null: dòng có nút - giá trị +. */
   public String value(int i) {
      return null;
   }

   public void step(int i, int dir) {
   }

   /** Phím mềm trái, null = dùng nút bên phải của dòng đang chọn. */
   public String left() {
      return null;
   }

   public void pressLeft() {
   }

   /** Chữ trên TextBox do BuffScr.askText mở ra. */
   public void typed(String s) {
   }

   /** Gọi mỗi nhịp khi trang đang mở. */
   public void tick() {
   }

   /** Làm việc ở luồng server. */
   public void run(x7cd p, int cmd, int arg, Vector list) {
   }

   final void ask(int cmd, int arg, Vector list) {
      BuffReq r = new BuffReq(cmd, arg, null);
      r.action = AdminTool.A_PAGE;
      r.page = this;
      r.list = list;
      AdminBuff.request(r);
   }

   /** Bấm 2 lần trong 4 giây mới làm, tránh lỡ tay. */
   final boolean sure(int key, String what) {
      long now = System.currentTimeMillis();
      if (this.sureKey == key && now - this.sureAt < 4000L) {
         this.sureKey = -1;
         return true;
      }
      this.sureKey = key;
      this.sureAt = now;
      BuffScr.note("Bấm lần nữa để " + what);
      return false;
   }
}
