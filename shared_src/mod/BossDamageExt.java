package mod;

import x.*;

/** Applies the equipped +damage-to-Boss option to local attacks on Boss HP. */
public final class BossDamageExt {
   private static final int OPT_BOSS_DAMAGE = 204;

   private BossDamageExt() {}

   public static long apply(xyhq target, long damage, int sourcePeer, int localPeer) {
      xyhq me = xyhq.x3u4_xyhq();
      if (damage <= 0L || (sourcePeer >= 0 && sourcePeer != localPeer)
            || me == null || !AutoHunt.isBoss(me, target)) {
         return damage;
      }
      x7cd player = AdminBuff.now();
      if (player == null || player.xyhq_axe73 == null) {
         return damage;
      }
      int percent = 0;
      xe73[] equipped = player.xyhq_axe73;
      for (int i = 0; i < equipped.length; i++) {
         xe73 item = equipped[i];
         if (item == null || item.x3u4_Z() || item.x3u4_aI == null || item.xvkd_aI == null) continue;
         int n = Math.min(item.x4qd_I, Math.min(item.x3u4_aI.length, item.xvkd_aI.length));
         for (int j = 0; j < n; j++) {
            if (item.x3u4_aI[j] == OPT_BOSS_DAMAGE && item.xvkd_aI[j] > 0) {
               percent = (int)Math.min(100000L, (long)percent + item.xvkd_aI[j]);
            }
         }
      }
      if (percent == 0) return damage;
      long factor = 100L + percent;
      return damage > Long.MAX_VALUE / factor ? Long.MAX_VALUE : damage * factor / 100L;
   }
}
