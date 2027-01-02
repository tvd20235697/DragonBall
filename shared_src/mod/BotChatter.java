package mod;

import java.util.Random;
import x.*;

/**
 * Hội thoại tự nhiên cho bot khi đấu DHVT Ngoại Hạng và khi bị người chơi thách đấu.
 * Dùng chung cho cả Android APK và J2ME (.jar).
 */
public final class BotChatter {
   private static final Random rng = new Random();

   private static final String[] DHVT_BEG_CHATS = {
      "tha vòng này đi bro",
      "tha e",
      "tha e nv",
      "cho e qua vòng này đi",
      "bớt tay tí bác ơi",
      "đánh nhẹ thôi bro"
   };

   private static final String[] DUEL_REPLY_CHATS = {
      "sao thích solo à",
      "a ko sợ m đâu",
      "ok giao lưu tí",
      "nhìn t này",
      "vào đây mà ăn",
      "tưởng gì, solo luôn"
   };

   private static final String[] DUEL_LOST_CHATS = {
      "lag quá",
      "lác lác",
      "bạn là số 1",
      "về méc mẹ huhu",
      "mạng lag vãi",
      "ảo thế nhờ",
      "thua tâm phục khẩu phục",
      "đánh lại đi nãy chưa sẵn sàng"
   };

   private static final String[] CLAN_REJECT_CHATS = {
      "m gà vl tuổi gì mời t",
      "né né ra đi ông nội",
      "ai thèm vào loại gà",
      "đủ trình chưa mà mời",
      "tui chê nha bạn ơi"
   };

   private BotChatter() {
   }

   /** Bot đối thủ DHVT Ngoại Hạng xin tha lúc vào võ đài. */
   public static void onDhvtOpponent(xyhq opp) {
      if (opp == null) {
         return;
      }
      opp.x3u4_V(DHVT_BEG_CHATS[rng.nextInt(DHVT_BEG_CHATS.length)]);
   }

   /** Bot trả lời khi người chơi gửi lời thách đấu. */
   public static void onDuelChallenged(int botId) {
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null || botId == 0) {
         return;
      }
      int n = chars.size();
      for (int i = 0; i < n; i++) {
         Object o = chars.elementAt(i);
         if (o instanceof xyhq) {
            xyhq c = (xyhq) o;
            if (c.x652_I == botId) {
               c.x3u4_V(DUEL_REPLY_CHATS[rng.nextInt(DUEL_REPLY_CHATS.length)]);
               return;
            }
         }
      }
   }

   /** Bot chat khi bị người chơi hạ gục trong trận thách đấu. */
   public static void onDuelLost(xyhq bot) {
      if (bot == null) {
         return;
      }
      bot.x3u4_V(DUEL_LOST_CHATS[rng.nextInt(DUEL_LOST_CHATS.length)]);
   }

   /** Bot chat khi từ chối lời mời vào bang vì sức mạnh cao hơn người chơi. */
   public static void onClanReject(xyhq bot) {
      if (bot == null) {
         return;
      }
      bot.x3u4_V(CLAN_REJECT_CHATS[rng.nextInt(CLAN_REJECT_CHATS.length)]);
   }
}
