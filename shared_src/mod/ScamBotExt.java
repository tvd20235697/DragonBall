package mod;

import java.util.Random;
import x.*;

/**
 * Tính năng bot rao mua đồ lừa đảo (tỉ lệ 10% khi bot mua đồ từ người chơi).
 * - Khi bot khóa giao dịch: khóa với 0 vàng (không bỏ vàng vào).
 * - Nếu người chơi vẫn đồng ý: mất đồ không nhận vàng, 2 giây sau bot chat cà khịa rồi capsule đi.
 * - Nếu người chơi hủy giao dịch sau khi bot đã khóa 0 vàng: bot chat cà khịa rồi capsule đi ngay.
 */
public final class ScamBotExt {
   private static final Random RNG = new Random();
   private static final String[] SUCCESS_CHATS = {
      "haha th\u1eb1ng ngu",
      "ngu nha em",
      "t\u1ed9i ch\u01b0a b\u1ecb scam haha",
      "c\u1ea3m \u01a1n \u0111\u1ed3 mi\u1ec5n ph\u00ed nha haha",
      "b\u1ecb l\u1eeba r\u1ed3i con g\u00e0 \u01a1i"
   };
   private static final String[] BUSTED_CHATS = {
      "\u0111en g\u1eb7p ph\u1ea3i th\u1eb1ng t\u1ec9nh",
      "h\u00ean cho m \u0111\u1ea5y",
      "su\u00fdt th\u00ec \u0103n \u0111\u01b0\u1ee3c r\u1ed3i",
      "t\u1ec9nh th\u1ebf em \u01a1i"
   };

   private static int scamCharId = 0;
   private static boolean isScamActive = false;
   private static boolean lastWasScam = false;

   private static int pendingChatCharId = 0;
   private static long pendingChatAt = 0L;
   private static String pendingChatMsg = null;

   private ScamBotExt() {}

   public static void onTradeOpen(int charId) {
      if (!lastWasScam && RNG.nextInt(10) == 0) {
         scamCharId = charId;
         isScamActive = true;
         lastWasScam = true;
      } else {
         scamCharId = 0;
         isScamActive = false;
         lastWasScam = false;
      }
   }

   public static boolean isScam(int charId) {
      return isScamActive && scamCharId == charId;
   }

   public static void onScamSuccess(int charId, long now) {
      scamCharId = 0;
      isScamActive = false;
      pendingChatCharId = charId;
      pendingChatAt = now + 2000L;
      pendingChatMsg = SUCCESS_CHATS[RNG.nextInt(SUCCESS_CHATS.length)];
   }

   public static String onPlayerCancel(int charId, boolean botLocked) {
      boolean scam = isScam(charId);
      scamCharId = 0;
      isScamActive = false;
      if (scam && botLocked) {
         return BUSTED_CHATS[RNG.nextInt(BUSTED_CHATS.length)];
      }
      return null;
   }

   public static boolean hasPendingChat(int charId) {
      return pendingChatCharId != 0 && pendingChatCharId == charId && pendingChatMsg != null;
   }

   public static void clearIfActive(int charId) {
      if (isScamActive && scamCharId == charId) {
         scamCharId = 0;
         isScamActive = false;
      }
   }

   public static void tick(long now) {
      if (pendingChatCharId != 0 && now >= pendingChatAt) {
         int id = pendingChatCharId;
         String msg = pendingChatMsg;
         pendingChatCharId = 0;
         pendingChatAt = 0L;
         pendingChatMsg = null;
         if (msg != null) {
            xyhq bot = xle6.xvkd_xyhq(id);
            if (bot != null) {
               bot.x3u4_V(msg);
            }
         }
      }
   }
}
