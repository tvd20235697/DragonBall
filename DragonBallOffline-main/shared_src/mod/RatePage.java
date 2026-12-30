package mod;

import x.*;
/** Chỉnh hệ số TNSM, rơi đồ, đập đồ. */
public final class RatePage extends Page {
   private static final int[] EXP = {1, 2, 3, 5, 10, 20, 50, 100, 200, 500, 1000, 2000, 5000, 10000};
   private static final int[] GOLD = {0, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};
   private static final int[] DROP = {1, 2, 3, 5, 10, 20, 50, 100};
   /** 0 = luôn thành công. */
   private static final int[] LUCK = {1, 2, 3, 5, 10, 0};
   private static final int MAX_EXP = 1000000;
   /** Đơn vị 1/4. */
   private static final int[] SPEED = {4, 5, 6, 8, 10, 12, 16, 20, 40};

   private int typing;

   public String title() {
      return "HỆ SỐ, TỐC ĐỘ";
   }

   public int size() {
      return 7;
   }

   public int icon(int i) {
      return i == 0 ? 671 : (i == 1 ? 401 : (i == 2 ? 190 : (i == 3 ? 441 : (i == 4 ? 220 : (i == 5 ? 193 : 12)))));
   }

   public String name(int i) {
      switch (i) {
         case 0: return "TNSM của bạn";
         case 1: return "TNSM của đệ";
         case 2: return "Vàng mỗi quái";
         case 3: return "Tỷ lệ rơi đồ";
         case 4: return "Đập đồ, pha lê";
         case 5: return "Tốc độ game";
         default: return "Đưa tất cả về gốc";
      }
   }

   public String note(int i) {
      switch (i) {
         case 0: return "Chạm để gõ số khác";
         case 1: return Store.petExp == 0 ? "Đang theo sư phụ" : "Riêng cho đệ tử";
         case 2: return "Cộng thẳng vào túi";
         case 3: return "Ở map vốn có rơi đồ";
         case 4: return Store.luck == 0 ? "Luôn thành công" : "Nhân tỷ lệ thành công";
         case 5: return "Cả game chạy nhanh hơn";
         default: return "Tất cả như bản gốc";
      }
   }

   public String value(int i) {
      switch (i) {
         case 0: return "x" + Store.exp;
         case 1: return Store.petExp == 0 ? "Theo bạn" : "x" + Store.petExp;
         case 2: return Store.gold == 0 ? "Gốc" : Num.brief((long)Store.gold);
         case 3: return "x" + Store.drop;
         case 4: return Store.luck == 0 ? "100%" : (Store.luck == 1 ? "Gốc" : "x" + Store.luck);
         case 5: return speed(Host.it.speed());
         default: return null;
      }
   }

   public int color(int i) {
      return i == 0 && Store.exp > 1 || i == 1 && Store.petExp > 0 || i == 2 && Store.gold > 0 || i == 3 && Store.drop > 1 || i == 4 && Store.luck != 1 || i == 5 && Host.it.speed() != 4 ? ON : NORMAL;
   }

   static String speed(int q) {
      return "x" + q / 4 + (q % 4 == 0 ? "" : (q % 4 == 2 ? ",5" : (q % 4 == 1 ? ",25" : ",75")));
   }

   /** Mức kế tiếp trong bảng, kể cả khi đang ở số tự gõ. */
   private static int next(int[] a, int v, int dir) {
      if (dir > 0) {
         for (int i = 0; i < a.length; i++) {
            if (a[i] > v) {
               return a[i];
            }
         }
         return v;
      }
      for (int i = a.length - 1; i >= 0; i--) {
         if (a[i] < v) {
            return a[i];
         }
      }
      return v;
   }

   public void step(int i, int dir) {
      if (i == 0) {
         Store.exp = next(EXP, Store.exp, dir);
      } else if (i == 1) {
         Store.petExp = Store.petExp == 0 ? (dir > 0 ? 1 : 0) : (dir < 0 && Store.petExp <= 1 ? 0 : next(EXP, Store.petExp, dir));
      } else if (i == 2) {
         Store.gold = next(GOLD, Store.gold, dir);
      } else if (i == 3) {
         Store.drop = next(DROP, Store.drop, dir);
      } else if (i == 4) {
         int k = 0;
         while (k < LUCK.length - 1 && LUCK[k] != Store.luck) {
            k++;
         }
         Store.luck = LUCK[Math.max(0, Math.min(LUCK.length - 1, k + dir))];
      } else if (i == 5) {
         Host.it.setSpeed(next(SPEED, Host.it.speed(), dir));
         return;
      }
      Store.touch();
   }

   public void press(int i, boolean side) {
      if (i < 2) {
         this.typing = i;
         BuffScr.askText(this.name(i) + (i == 1 ? " (0 = theo bạn)" : ""), String.valueOf(i == 0 ? Store.exp : Store.petExp));
      } else if (i < 6) {
         // Chạm vào dòng: tăng một mức, hết thì về mức đầu
         String old = this.value(i);
         this.step(i, 1);
         if (old.equals(this.value(i))) {
            Store.gold = i == 2 ? 0 : Store.gold;
            Store.drop = i == 3 ? 1 : Store.drop;
            Store.luck = i == 4 ? 1 : Store.luck;
            if (i == 5) {
               Host.it.setSpeed(4);
            }
         }
      } else if (this.sure(6, "đưa mọi hệ số về gốc")) {
         Store.exp = 1;
         Store.petExp = 0;
         Store.gold = 0;
         Store.drop = 1;
         Store.luck = 1;
         Host.it.setSpeed(4);
         Store.touch();
         BuffScr.note("Đã đưa mọi hệ số về gốc");
      }
   }

   public void typed(String s) {
      int v = AdminBuff.parse(s, -1);
      if (v < 0 || v == 0 && this.typing == 0) {
         BuffScr.note("Hệ số không hợp lệ");
         return;
      }
      v = Math.min(MAX_EXP, v);
      if (this.typing == 0) {
         Store.exp = v;
      } else {
         Store.petExp = v;
      }
      Store.touch();
   }
}
