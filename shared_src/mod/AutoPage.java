package mod;

import x.*;

/** Màn cài đặt của menu mod, mở bằng chat "cd". */
final class AutoPage extends Page {
   /** Dòng nào sửa chữ: số thứ tự trong AutoSet.text; sửa số: 100 + số thứ tự trong AutoSet.num. */
   private static final int[] ROWS = {
      AutoSet.CHAT_TEXT, 100 + AutoSet.CHAT_GAP, AutoSet.BOSSES, AutoSet.LOOT, AutoSet.JUNK,
      100 + AutoSet.BUY_ID, 100 + AutoSet.BUY_COUNT, 100 + AutoSet.ME_HP, 100 + AutoSet.ME_KI, 100 + AutoSet.PET_HP, 100 + AutoSet.PET_KI,
      100 + AutoSet.PET_STAMINA, 100 + AutoSet.PET_POWER, 100 + AutoSet.STARS, AutoSet.WANT, 100 + AutoSet.GOLD_LOW, 100 + AutoSet.GOLD_BARS
   };
   private static final String[] NAMES = {
      "Nội dung chat", "Giãn cách chat (ms)", "Tên boss", "ID item nhặt", "ID đồ cần lọc",
      "ID item cần mua", "Số lượng mua", "Sư phụ: đậu khi HP dưới", "Sư phụ: đậu khi KI dưới", "Đệ: đậu khi HP dưới", "Đệ: đậu khi KI dưới",
      "Đệ: đậu khi thể lực dưới", "Thoát khi đệ đạt", "Pha lê hóa tới", "Nội tại cần mở", "Bán Thỏi vàng khi vàng dưới", "Số Thỏi vàng mỗi lần"
   };
   private static final String[] USES = {
      "atc, nhiều câu cách nhau chấm phẩy", "atc", "fb, cách nhau dấu phẩy", "anhat, để trống là nhặt hết", "bando, vutdo, cách nhau dấu phẩy",
      "buy, cần mở cửa hàng", "buy, mỗi lần", "buff", "buff", "abf", "abf",
      "abf", "Thoát khi đệ đủ sức mạnh", "Pha lê hóa auto", "ant, tên, chỉ số", "atv", "atv"
   };
   private static final int[] ICONS = {12, 12, 12, 188, 518, 521, 521, 382, 383, 382, 383, 667, 401, 441, 12, 457, 457};

   private int typing;

   public String title() {
      return "CÀI ĐẶT MOD";
   }

   public int size() {
      return ROWS.length;
   }

   public int icon(int i) {
      return ICONS[i];
   }

   /** Chữ của game không có dấu chấm phẩy. */
   private static String show(String s) {
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < s.length(); i++) {
         b.append(s.charAt(i) == ';' ? ", " : String.valueOf(s.charAt(i)));
      }
      return b.toString();
   }

   private static String shown(int i) {
      int r = ROWS[i];
      if (r < 100) {
         return r == AutoSet.LOOT && AutoSet.text[r].length() == 0 ? "nhặt hết" : show(AutoSet.text[r]);
      }
      long v = AutoSet.num[r - 100];
      switch (r - 100) {
         case AutoSet.PET_STAMINA: return v + "%";
         case AutoSet.STARS: return v + " sao";
         case AutoSet.BUY_ID: return v + "";
         default: return Num.brief(v);
      }
   }

   public String name(int i) {
      return NAMES[i] + ": " + shown(i);
   }

   public String note(int i) {
      return "Dùng cho: " + USES[i];
   }

   public void press(int i, boolean side) {
      this.typing = i;
      int r = ROWS[i];
      BuffScr.askText(NAMES[i], r < 100 ? AutoSet.text[r] : String.valueOf(AutoSet.num[r - 100]), 200);
   }

   public void typed(String s) {
      int r = ROWS[this.typing];
      s = s.trim();
      if (r < 100) {
         if (r == AutoSet.LOOT || r == AutoSet.JUNK) {
            s = ids(s);
         } else if (s.length() == 0) {
            BuffScr.note("Chưa nhập gì, giữ như cũ");
            return;
         } else if (r != AutoSet.CHAT_TEXT) {
            s = s.replace(',', ';');
         }
         AutoSet.text[r] = s;
      } else {
         long v = AdminBuff.parseLong(s, -1L, Long.MAX_VALUE / 4L);
         int k = r - 100;
         if (v < 0L || (v == 0L && (k == AutoSet.BUY_COUNT || k == AutoSet.STARS || k == AutoSet.GOLD_BARS))) {
            BuffScr.note("Số không hợp lệ");
            return;
         }
         if (k == AutoSet.CHAT_GAP) {
            v = Math.max(1000L, v);
         } else if (k == AutoSet.PET_STAMINA) {
            v = Math.min(100L, v);
         } else if (k == AutoSet.STARS) {
            v = Math.min(9L, v);
         } else if (k == AutoSet.BUY_ID) {
            if (v > 32767L || xs7o.x3u4_xkok((short)v) == null) {
               BuffScr.note("Không có vật phẩm ID " + v);
               return;
            }
         } else if (k == AutoSet.BUY_COUNT || k == AutoSet.GOLD_BARS) {
            v = Math.min(9999L, v);
         }
         AutoSet.num[k] = v;
      }
      AutoSet.touch();
      BuffScr.note("Đã lưu " + NAMES[this.typing] + ": " + shown(this.typing));
   }

   /** Chỉ giữ số, cách nhau dấu ; để "76, 188" cũng nhận. */
   private static String ids(String s) {
      StringBuffer b = new StringBuffer();
      boolean gap = false;
      for (int i = 0; i < s.length(); i++) {
         char c = s.charAt(i);
         if (c >= '0' && c <= '9') {
            if (gap && b.length() > 0) {
               b.append(';');
            }
            gap = false;
            b.append(c);
         } else {
            gap = true;
         }
      }
      return b.toString();
   }
}
