package mod;

import java.util.Vector;
import x.*;

/** Một yêu cầu gửi từ menu sang luồng server. */
public final class BuffReq {
   public final int id;
   public final int qty;
   /** Danh sách int[]{optionId, param}; null = chỉ số mặc định của game. */
   public final Vector opts;
   /** Bộ đồ: danh sách BuffReq con. */
   public Vector list;
   public String title;
   /** Nâng cấp món đang có: vật phẩm đích + nơi để (AdminBuff.IN_*). */
   public xe73 target;
   public int where;
   /** AdminTool.A_*; với món mới: A_WEAR / A_WEAR_PET = buff xong mặc luôn. */
   public int action;
   /** Trang xử lý yêu cầu này khi action = A_PAGE. */
   public Page page;

   public BuffReq(int id, int qty, Vector opts) {
      this.id = id;
      this.qty = qty;
      this.opts = opts;
   }
}
