package mod;

import x.*;

/**
 * Mức đông của bot nền (bot đánh quái, bot đứng chơi, người đi ngang qua map). Mức "Gốc" giữ đúng như game.
 * Bot săn boss, đối thủ đại hội, bot nhiệm vụ, bot trong bang không đi qua đây.
 */
public final class BotCrowd {
   private static final int OFF = 0;
   private static final int NORMAL = 1;
   static final String[] NAMES = {"Tắt", "Gốc", "Vừa", "Đông", "Rất đông"};

   private static int lastMap = -1;
   private static boolean off;

   private BotCrowd() {
   }

   static int level() {
      AutoSet.load();
      int l = (int)AutoSet.num[AutoSet.CROWD];
      return l < 0 || l >= NAMES.length ? NORMAL : l;
   }

   static void set(int l) {
      AutoSet.num[AutoSet.CROWD] = l;
      AutoSet.touch();
      AutoMod.say("Mức đông của bot: " + NAMES[level()] + ". Sang map khác sẽ thấy.");
   }

   /** Khách trong phòng LAN không đổi gì: thế giới là của chủ phòng. */
   private static int world() {
      return x391.xyhq_Z() ? NORMAL : level();
   }

   /** True = map này không sinh bot nền. Chỉ đổi khi sang map khác, để bot đang đứng không bị khựng lại. */
   public static boolean off() {
      if (x2qg.xz82_I != lastMap) {
         lastMap = x2qg.xz82_I;
         off = world() == OFF;
      }
      return off;
   }

   /** Số bot tối đa trên danh sách của game: 15 như gốc, chỉ nới khi chọn đông hơn gốc. */
   public static int cap() {
      return world() <= NORMAL ? 15 : 40;
   }

   /** Số bot đánh quái game định sinh (0-3) thành số sẽ sinh. */
   public static int farm(int n) {
      int l = world();
      return l <= NORMAL ? n : (l == 4 ? n * 2 + 5 : n + l);
   }

   /** Số bot đứng chơi game định sinh (0-2) thành số sẽ sinh. */
   public static int npc(int n) {
      int l = world();
      return l <= NORMAL ? n : n + l - NORMAL;
   }
}
