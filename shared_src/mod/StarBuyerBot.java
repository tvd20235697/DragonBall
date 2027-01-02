package mod;

import java.util.Random;
import x.*;

/**
 * Bot thu mua toàn bộ đồ có sao pha lê (SPL):
 * - Luôn có 1 bot ngẫu nhiên ở Siêu Thị (map 84) hoặc các map đông người chat rao thu mua.
 * - Chỉ mua Áo/Quần/Găng/Giày/Rada (type 0..4) có sao pha lê (option 102 hoặc 107 >= 1).
 * - Không mua đồ 0 sao, đồ Hủy Diệt (650..662), đồ Thiên Sứ (1048..1062), đồ không giao dịch (opt 30).
 * - Giá neo trực tiếp vào giá bán shop của đồ zin (x6gh.x3u4_J):
 *   1s = 1.0/1.5 | 2s = 1.5/1.5 (bằng shop) | 3s = 2.0/1.5 | 4s = 4.0/1.5
 *   5s = 5.0/1.5 | 6s = 10.0/1.5 | 7s = 20.0/1.5 | 8s+ = 30.0/1.5
 * - Không cộng thêm tiền viên SPL đã ép.
 * - Cho phép bỏ nhiều món cùng lúc, tổng tiền trần tối đa 2 tỷ vàng / giao dịch.
 */
public final class StarBuyerBot {
   public static final long MAX_GOLD = 2000000000L;
   private static final int OPT_STAR_SOCKETED = 102;
   private static final int OPT_STAR = 107;
   private static final int OPT_NO_TRADE = 30;
   private static final long CHAT_MIN_MS = 16000L;
   private static final long CHAT_SPAN_MS = 12000L;

   private static final String[] ADS = {
      "thu sll mọi đồ spl giá cao nè ae ơi",
      "Mua toàn bộ đồ sao pha lê ae cần gd nhé",
      "Thu mua all đồ sao SPL, trả vàng tươi chốt nhanh",
      "Ai bán đồ sao pha lê ghé mình gd nha"
   };

   private static final Random RNG = new Random();
   private static int buyerCharId = 0;
   private static int lastMapId = -1;
   private static long nextChatAt = 0L;

   private StarBuyerBot() {}

   public static boolean isStarBuyer(int charId) {
      return charId != 0 && charId == buyerCharId;
   }

   public static int getBuyerCharId() {
      return buyerCharId;
   }

   public static void tick(long now) {
      int mapId = x2qg.xz82_I;
      if (mapId != lastMapId) {
         lastMapId = mapId;
         buyerCharId = 0;
         nextChatAt = now + 4000L + RNG.nextInt(5000);
      }
      xyhq bot = findBuyer(mapId);
      if (bot == null) {
         buyerCharId = 0;
         return;
      }
      buyerCharId = bot.x652_I;
      if (now >= nextChatAt) {
         nextChatAt = now + CHAT_MIN_MS + RNG.nextInt((int) CHAT_SPAN_MS);
         String ad = ADS[RNG.nextInt(ADS.length)];
         bot.x3u4_V(ad);
      }
   }

   private static xyhq findBuyer(int mapId) {
      if (x1at.x004_xfi1 == null) {
         return null;
      }
      xyhq me = xyhq.x3u4_xyhq();
      int fixedId = xbdf.getStarBuyerCandidate();
      if (fixedId == 0) {
         return null;
      }
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         Object o = x1at.x004_xfi1.elementAt(i);
         if (o instanceof xyhq) {
            xyhq c = (xyhq) o;
            if (c.x652_I == fixedId && isCandidateBot(me, c)) {
               return c;
            }
         }
      }
      return null;
   }

   private static boolean isCandidateBot(xyhq me, xyhq c) {
      if (c == null || c == me || c.x4qd_Z) {
         return false;
      }
      // Bot player trong game có id dương hoặc trong dải -700000..-770000
      int id = c.x652_I;
      boolean validId = (id > 0 && (me == null || id != me.x652_I))
            || (id <= -700000 && id >= -770000);
      if (!validId) {
         return false;
      }
      String name = c.x004_String;
      if (name == null || name.length() == 0 || name.charAt(0) == '$' || name.charAt(0) == '#') {
         return false;
      }
      return c.x004_B != 5 && c.xyhq_J > 0L;
   }

   public static int getStarCount(xe73 it) {
      if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
         return 0;
      }
      it.xvkd_V();
      int n = it.x4qd_I;
      if (n > it.x3u4_aI.length) n = it.x3u4_aI.length;
      if (n > it.xvkd_aI.length) n = it.xvkd_aI.length;
      int maxStars = 0;
      for (int i = 0; i < n; i++) {
         int opt = it.x3u4_aI[i];
         if (opt == OPT_STAR || opt == OPT_STAR_SOCKETED) {
            int val = it.xvkd_aI[i];
            if (val > maxStars) {
               maxStars = val;
            }
         }
      }
      return maxStars;
   }

   private static boolean isNoTrade(xe73 it) {
      if (it == null || it.x3u4_aI == null) {
         return false;
      }
      it.xvkd_V();
      int n = it.x4qd_I;
      if (n > it.x3u4_aI.length) n = it.x3u4_aI.length;
      for (int i = 0; i < n; i++) {
         if (it.x3u4_aI[i] == OPT_NO_TRADE) {
            return true;
         }
      }
      return false;
   }

   private static boolean isBlockedSet(int id, String name) {
      if (id >= 650 && id <= 662) return true;   // Đồ Hủy Diệt
      if (id >= 1048 && id <= 1062) return true; // Đồ Thiên Sứ
      if (name != null) {
         String low = name.toLowerCase();
         if (low.indexOf("hủy diệt") >= 0 || low.indexOf("huỷ diệt") >= 0
               || low.indexOf("thiên sứ") >= 0) {
            return true;
         }
      }
      return false;
   }

   public static boolean isEligibleItem(xe73 it) {
      if (it == null || it.x3u4_Z() || it.xvkd_I <= 0) {
         return false;
      }
      xkok tpl = xs7o.x3u4_xkok((short) it.x3u4_I);
      if (tpl == null) {
         return false;
      }
      if (tpl.x3u4_B < 0 || tpl.x3u4_B > 4) {
         return false;
      }
      if (isBlockedSet(it.x3u4_I, tpl.x3u4_String)) {
         return false;
      }
      if (isNoTrade(it)) {
         return false;
      }
      return getStarCount(it) >= 1;
   }

   /**
    * Tính giá thu mua 1 món dựa trên giá bán shop gốc của game (x6gh.x3u4_J).
    * Mốc 2 sao = 1.5 / 1.5 = đúng bằng giá bán shop.
    */
   public static long calcItemPrice(xe73 it) {
      if (!isEligibleItem(it)) {
         return 0L;
      }
      int stars = getStarCount(it);
      if (stars <= 0) {
         return 0L;
      }
      long shopSell = x6gh.x3u4_J(it);
      if (shopSell <= 0L) {
         return 0L;
      }
      long num;
      long den;
      switch (stars) {
         case 1:  num = 2;  den = 3; break; // 1.0 / 1.5
         case 2:  num = 1;  den = 1; break; // 1.5 / 1.5
         case 3:  num = 4;  den = 3; break; // 2.0 / 1.5
         case 4:  num = 8;  den = 3; break; // 4.0 / 1.5
         case 5:  num = 10; den = 3; break; // 5.0 / 1.5
         case 6:  num = 20; den = 3; break; // 10.0 / 1.5
         case 7:  num = 40; den = 3; break; // 20.0 / 1.5
         default: num = 20; den = 1; break; // 30.0 / 1.5
      }
      long price = (shopSell * num) / den;
      if (price < 0L || price > MAX_GOLD) {
         return MAX_GOLD;
      }
      return price;
   }

   /**
    * Tính tổng giá cho toàn bộ món đồ sao hợp lệ trong ô giao dịch (trần 2 tỷ vàng).
    */
   public static long calcOfferGold(xe73[] items) {
      if (items == null) {
         return 0L;
      }
      long total = 0L;
      for (int i = 0; i < items.length; i++) {
         xe73 it = items[i];
         if (!isEligibleItem(it)) {
            continue;
         }
         long p = calcItemPrice(it);
         if (p <= 0L) {
            continue;
         }
         if (total > MAX_GOLD - p) {
            return MAX_GOLD;
         }
         total += p;
      }
      return total;
   }

   public static boolean hasEligibleItems(xe73[] items) {
      return calcOfferGold(items) > 0L;
   }

   /**
    * Đọc đúng danh sách vật phẩm người chơi đã đặt vào ô giao dịch (x9jw.xz82),
    * kiểm tra tất cả đều là đồ sao hợp lệ, gán trade.x3u4_aI / trade.xvkd_aI
    * và trả về tổng vàng (trần 2 tỷ). Trả 0 nếu có món không hợp lệ hoặc trống.
    */
   public static long evaluateTrade(xdo8 trade) {
      return evaluateTrade(AdminBuff.now(), trade);
   }

   public static long evaluateTrade(x7cd p, xdo8 trade) {
      try {
         if (p == null || trade == null || p.x004_axe73 == null) {
            return 0L;
         }
         x9jw panel = xjcx.x3u4_x9jw;
         if (panel == null || panel.xz82_xfi1 == null) {
            return 0L;
         }
         xfi1 list = panel.xz82_xfi1;
         int n = list.size();
         if (n <= 0) {
            return 0L;
         }
         int[] bagSlots = new int[n];
         int[] qtys = new int[n];
         long total = 0L;
         for (int i = 0; i < n; i++) {
            Object o = list.elementAt(i);
            if (!(o instanceof xo5j)) {
               return 0L;
            }
            xo5j ui = (xo5j) o;
            int bagIdx = ui.xyhq_I;
            // The trade UI creates a fresh xo5j for equipment without setting its
            // quantity. The native trade path treats that zero as one item.
            int qty = ui.x004_I < 1 ? 1 : ui.x004_I;
            if (bagIdx < 0 || bagIdx >= p.x004_axe73.length) {
               return 0L;
            }
            xe73 it = p.x004_axe73[bagIdx];
            if (!isEligibleItem(it) || qty > it.xvkd_I) {
               return 0L;
            }
            long price = calcItemPrice(it);
            if (price <= 0L) {
               return 0L;
            }
            bagSlots[i] = bagIdx;
            qtys[i] = qty;
            if (total > MAX_GOLD - price) {
               total = MAX_GOLD;
            } else {
               total += price;
            }
         }
         trade.x3u4_aI = bagSlots;
         trade.xvkd_aI = qtys;
         return total;
      } catch (Throwable ignored) {
         return 0L;
      }
   }

   /**
    * Xác nhận và trừ đúng các món đồ sao pha lê đã khóa khỏi bản sao hành trang
    * khi bot thu đồ SPL bấm Xong giao dịch.
    */
   public static boolean consumeTradeItems(xe73[] bagCopy, xdo8 trade) {
      try {
         if (bagCopy == null || trade == null || trade.x3u4_aI == null || trade.xvkd_aI == null) {
            return false;
         }
         int n = trade.x3u4_aI.length;
         if (n <= 0 || trade.xvkd_aI.length < n) {
            return false;
         }
         for (int i = 0; i < n; i++) {
            int slot = trade.x3u4_aI[i];
            int qty = trade.xvkd_aI[i];
            if (slot < 0 || slot >= bagCopy.length || qty <= 0) {
               return false;
            }
            xe73 it = bagCopy[slot];
            if (!isEligibleItem(it) || it.xvkd_I < qty) {
               return false;
            }
            int remain = it.xvkd_I - qty;
            if (remain <= 0) {
               bagCopy[slot] = null;
            } else {
               it.xvkd_I = remain;
            }
         }
         return true;
      } catch (Throwable ignored) {
         return false;
      }
   }
}
