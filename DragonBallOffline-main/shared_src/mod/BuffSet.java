package mod;

import x.*;
/** Một bộ đồ lấy nhanh. */
public final class BuffSet {
   public final String name;
   public final String note;
   /** null = bộ trang bị 5 món theo hành tinh + cấp đồ. */
   public final int[] ids;
   public final int qty;
   /** Cấp đồ cố định, -1 = cho chọn. */
   public final int tier;
   /** Hành tinh cố định, -1 = cho chọn. */
   public final int planet;
   /** Chỉ số set kích hoạt, 0 = không. */
   public final int skh;

   public BuffSet(String name, String note, int[] ids, int qty, int tier, int planet, int skh) {
      this.name = name;
      this.note = note;
      this.ids = ids;
      this.qty = qty;
      this.tier = tier;
      this.planet = planet;
      this.skh = skh;
   }
}
