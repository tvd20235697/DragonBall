package mod;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.util.Random;
import x.*;

/**
 * Bot xin vàng / xin đồ (SM thấp, quanh map 3 hành tinh khởi đầu & Đảo Kame)
 * và giao dịch bằng đúng UI giao dịch gốc của game (x9jw / -0x56).
 * Hỗ trợ 2 kiểu:
 *  - Type A: đứng gần chat xin mỗi 4-5s + gửi lời mời giao dịch gốc của game.
 *  - Type B: chỉ đứng gần chat xin mỗi 4-5s (không mời GD), người chơi tự mở GD tặng vẫn được.
 */
public final class BotBeggar {
   private static final int ST_IDLE = 0;
   private static final int ST_APPROACH = 1;
   private static final int ST_BEG = 2;
   private static final int ST_CANCEL_WAIT = 3;
   private static final int ST_IN_GIFT = 4;
   private static final int ST_THANK = 5;
   private static final int ST_WAIT_ACCEPT = 6;

   private static final long MAX_BEGGAR_POWER = 100000000L; // < 100tr sm
   private static final long FIRST_DELAY_MS = 25000L;
   private static final long GLOBAL_COOLDOWN_MS = 240000L; // 4 phút giữa 2 đợt
   private static final long BEG_CHAT_MIN_MS = 2000L;
   private static final long BEG_CHAT_SPAN_MS = 500L;
   private static final long CANCEL_RETRY_MIN_MS = 12000L;
   private static final long CANCEL_RETRY_SPAN_MS = 6000L;
   private static final long INVITE_TIMEOUT_MS = 18000L;
   private static final long BEG_IDLE_TIMEOUT_MS = 15000L;
   private static final long THANK_LEAVE_MS = 3500L;
   private static final int MAX_CANCELS = 3;
   private static final int MAX_OFFER_SLOTS = 20;

   private static final int[] STARTER_MAPS = {
      0, 1, 2, 3, 5, 7, 8, 9, 10, 14, 15, 16, 17, 122, 123, 124
   };

   private static final String[] BEG_CHATS = {
      "cho e xin ít vàng",
      "cho e ít đồ",
      "xin 5tr vàng",
      "xin spl",
      "xin ngọc rồng",
      "ai cho e xin ít đồ với",
      "bác có dư vàng k cho e xin ít"
   };

   private static final String[] CANCEL_CHATS = {
      "cho ik",
      "ui ngon thế cho đi",
      "kẹt quá bro ơi",
      "xin tí thôi mà",
      "thôi cho 1 ít đi bác"
   };

   private static final String[] EMPTY_CANCEL_CHATS = {
      "gì vậy?",
      "?",
      "sao m"
   };

   private static final String[] THANK_CHATS = {
      "cảm ơn bro",
      "đã quá",
      "mr beast nro",
      "ảo thật cảm ơn đại gia",
      "chúc bác đỏ cả ngày",
      "cảm ơn đại gia nhiều nha"
   };

   private static final Random rng = new Random();

   private static int state = ST_IDLE;
   private static int beggarId = 0;
   private static int lastMapId = -1;
   private static boolean typeAInvite = false;
   private static int cancelCount = 0;
   private static long nextSpawnAt = 0L;
   private static long nextChatAt = 0L;
   private static long nextInviteAt = 0L;
   private static long pendingFirstInviteAt = 0L;
   private static long inviteExpiresAt = 0L;
   private static long stateUntil = 0L;
   private static long lastStepAt = 0L;
   private static long nextIdleBegAt = 0L;
   private static int lastIdleBegBotId = 0;
   private static boolean regularTradeMode = false;
   private static int pendingAcceptBotId = 0;
   private static long acceptAt = 0L;

   // Trạng thái phiên giao dịch gốc (-0x56 / x9jw)
   private static int tradeBotId = 0;
   private static boolean playerLocked = false;
   private static boolean suppressNextCancel = false;
   private static long offeredGold = 0L;
   private static final int[] offeredIdx = new int[MAX_OFFER_SLOTS];
   private static final int[] offeredQty = new int[MAX_OFFER_SLOTS];
   private static int offeredCount = 0;

   private BotBeggar() {
   }

   private static boolean isStarterMap(int mapId) {
      for (int i = 0; i < STARTER_MAPS.length; i++) {
         if (STARTER_MAPS[i] == mapId) {
            return true;
         }
      }
      return false;
   }

   private static String pick(String[] arr) {
      return arr[rng.nextInt(arr.length)];
   }

   private static xyhq findCharById(int id) {
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null || id == 0) {
         return null;
      }
      int n = chars.size();
      for (int i = 0; i < n; i++) {
         Object o = chars.elementAt(i);
         if (o instanceof xyhq) {
            xyhq c = (xyhq) o;
            if (c.x652_I == id) {
               return c;
            }
         }
      }
      return null;
   }

   private static boolean isClanBot(int id) {
      x15f inst = x15f.x3u4_x15f();
      if (inst != null && inst.x3u4_x7cd != null && inst.x3u4_x7cd.x3u4_ax6we != null) {
         x6we[] members = inst.x3u4_x7cd.x3u4_ax6we;
         for (int i = 0; i < members.length; i++) {
            if (members[i] != null && members[i].x3u4_I == id) {
               return true;
            }
         }
      }
      return false;
   }

   private static xyhq pickCandidate(xyhq me) {
      xfi1 chars = x1at.x004_xfi1;
      if (chars == null || me == null) {
         return null;
      }
      int n = chars.size();
      xyhq[] pool = new xyhq[16];
      int cnt = 0;
      for (int i = 0; i < n && cnt < pool.length; i++) {
         Object o = chars.elementAt(i);
         if (!(o instanceof xyhq)) {
            continue;
         }
         xyhq c = (xyhq) o;
         if (c == me || c.x4qd_Z || c.x102_Z || c.x1oh_I == 5 || c.xyhq_J <= 0L) {
            continue;
         }
         if (c.x652_I <= 0 || isClanBot(c.x652_I)) {
            continue;
         }
         if (c.x3u4_J > MAX_BEGGAR_POWER) {
            continue;
         }
         pool[cnt++] = c;
      }
      if (cnt == 0) {
         return null;
      }
      return pool[rng.nextInt(cnt)];
   }

   private static void resetOffer() {
      offeredGold = 0L;
      offeredCount = 0;
      playerLocked = false;
      tradeBotId = 0;
   }

   private static void reset(long now, boolean withCooldown) {
      state = ST_IDLE;
      beggarId = 0;
      typeAInvite = false;
      cancelCount = 0;
      regularTradeMode = false;
      pendingAcceptBotId = 0;
      acceptAt = 0L;
      nextChatAt = 0L;
      nextInviteAt = 0L;
      pendingFirstInviteAt = 0L;
      inviteExpiresAt = 0L;
      stateUntil = 0L;
      resetOffer();
      if (withCooldown) {
         nextSpawnAt = now + GLOBAL_COOLDOWN_MS + rng.nextInt(120000);
      }
   }

   private static void sendNativeInvite(xyhq bot) {
      if (bot == null) {
         return;
      }
      x1at scr = x1at.x3u4_x1at();
      if (scr != null) {
         scr.xvkd_V(bot.x652_I);
      }
   }

   /** Khi người chơi bấm "Không" trên hộp thoại mời giao dịch gốc của game (0x7d9). */
   public static void onInviteDeclined(Object arg) {
      if (!(arg instanceof xyhq)) {
         return;
      }
      xyhq c = (xyhq) arg;
      if (c.x652_I != 0 && c.x652_I == beggarId && state == ST_BEG) {
         inviteExpiresAt = 0L;
         onCancelled(beggarId, x92o.x3u4_J());
      }
   }

   private static void clearPanel(x9jw p) {
      if (p == null) {
         return;
      }
      if (p.x9xs_xfi1 != null) {
         p.x9xs_xfi1.removeAllElements();
      }
      p.x1oh_I = 0;
      p.xvkd_Z = false;
      p.x3u4_V(false);
   }

   private static void unlockBagItems() {
      xyhq me = xyhq.x3u4_xyhq();
      if (me == null || me.x3u4_axo5j == null) {
         return;
      }
      xo5j[] items = me.x3u4_axo5j;
      for (int i = 0; i < items.length; i++) {
         if (items[i] != null) {
            items[i].x3u4_Z = false;
         }
      }
   }

   private static void openNativeTrade(xyhq bot, boolean isRegular) {
      if (bot == null) {
         return;
      }
      resetOffer();
      tradeBotId = bot.x652_I;
      regularTradeMode = isRegular;
      state = ST_IN_GIFT;
      inviteExpiresAt = 0L;
      x9jw p1 = xjcx.x3u4_x9jw;
      if (p1 != null) {
         p1.xvkd_V(bot);
         p1.xira_V();
         clearPanel(p1);
      }
      x9jw p2 = xjcx.xvkd_x9jw;
      if (p2 != null && p2 != p1) {
         clearPanel(p2);
      }
   }

   private static void closeNativeTrade() {
      unlockBagItems();
      x9jw p1 = xjcx.x3u4_x9jw;
      clearPanel(p1);
      x9jw p2 = xjcx.xvkd_x9jw;
      if (p2 != null && p2 != p1) {
         clearPanel(p2);
      }
      if (p1 != null) {
         suppressNextCancel = true;
         try {
            p1.x1dy_V();
         } catch (Exception ignored) {
         } finally {
            suppressNextCancel = false;
         }
      }
   }

   private static void recordOfferItem(int bagIdx, int qty) {
      for (int i = 0; i < offeredCount; i++) {
         if (offeredIdx[i] == bagIdx) {
            if (qty <= 0) {
               int last = offeredCount - 1;
               offeredIdx[i] = offeredIdx[last];
               offeredQty[i] = offeredQty[last];
               offeredCount = last;
            } else {
               offeredQty[i] = qty;
            }
            return;
         }
      }
      if (qty > 0 && offeredCount < MAX_OFFER_SLOTS) {
         offeredIdx[offeredCount] = bagIdx;
         offeredQty[offeredCount] = qty;
         offeredCount++;
      }
   }

   /** Trả về true khi BotBeggar đang giữ quyền di chuyển của bot xin đồ (chặn AI đi vòng vòng). */
   public static boolean isControlling(int id) {
      return beggarId != 0 && id == beggarId
         && (state == ST_APPROACH || state == ST_BEG || state == ST_CANCEL_WAIT
            || state == ST_IN_GIFT || state == ST_THANK);
   }

   private static void unlockSingleBagSlot(int bagIdx) {
      xyhq me = xyhq.x3u4_xyhq();
      if (me == null || me.x3u4_axo5j == null) {
         return;
      }
      if (bagIdx >= 0 && bagIdx < me.x3u4_axo5j.length && me.x3u4_axo5j[bagIdx] != null) {
         me.x3u4_axo5j[bagIdx].x3u4_Z = false;
      }
   }

   private static void rejectTradeItem(int bagIdx) {
      unlockSingleBagSlot(bagIdx);
      x9jw p1 = xjcx.x3u4_x9jw;
      if (p1 != null) {
         xfi1 list = p1.xz82_xfi1;
         if (list != null) {
            for (int i = list.size() - 1; i >= 0; i--) {
               Object o = list.elementAt(i);
               if (o instanceof xo5j) {
                  xo5j si = (xo5j) o;
                  if (si.xyhq_I == bagIdx) {
                     list.removeElementAt(i);
                  }
               }
            }
         }
         p1.x3u4_V(true);
      }
      xab6.x3u4_V("Không thể giao dịch vật phẩm này");
   }

   private static boolean isCostumeSlot(int bagIdx) {
      x15f inst = x15f.x3u4_x15f();
      if (inst == null || inst.x3u4_x7cd == null || inst.x3u4_x7cd.x004_axe73 == null) {
         return false;
      }
      xe73[] bag = inst.x3u4_x7cd.x004_axe73;
      if (bagIdx < 0 || bagIdx >= bag.length || bag[bagIdx] == null) {
         return false;
      }
      xkok tpl = xs7o.x3u4_xkok((short) bag[bagIdx].x3u4_I);
      return tpl != null && tpl.x3u4_B == 5;
   }

   /** Xử lý gói giao dịch gốc (-0x56 = -86) cho bot player (không dùng UI tùy chỉnh). */
   public static boolean handleTradeMessage(int cmd, byte[] data) {
      if (cmd != -86 || data == null || data.length == 0) {
         return false;
      }
      try {
         DataInputStream dis = new DataInputStream(new ByteArrayInputStream(data));
         byte action = dis.readByte();
         long now = x92o.x3u4_J();

         if (action == 3 && suppressNextCancel) {
            suppressNextCancel = false;
            return true;
         }

         if (action == 0) {
            int targetId = dis.readInt();
            xyhq target = findCharById(targetId);
            if (target == null || target.x4qd_Z || target.x102_Z || target.x652_I <= 0) {
               return false;
            }
            boolean isMainBeggar = (beggarId != 0 && targetId == beggarId && state != ST_IDLE && state != ST_THANK);
            boolean isIdleBeggar = (lastIdleBegBotId != 0 && targetId == lastIdleBegBotId);
            if (isMainBeggar || isIdleBeggar) {
               if (isIdleBeggar && !isMainBeggar) {
                  beggarId = targetId;
                  typeAInvite = false;
                  cancelCount = 0;
               }
               openNativeTrade(target, false);
               return true;
            }
            // Bot player thường: chờ 2-6 giây rồi đồng ý mở giao dịch gốc (không hiện toast thừa)
            regularTradeMode = true;
            pendingAcceptBotId = targetId;
            acceptAt = now + 2000L + rng.nextInt(4001);
            state = ST_WAIT_ACCEPT;
            return true;
         }

         if (action == 1) {
            int targetId = dis.readInt();
            xyhq target = findCharById(targetId);
            if (target == null || target.x4qd_Z || target.x102_Z || target.x652_I <= 0) {
               return false;
            }
            boolean isBeggar = (targetId == beggarId);
            if (isBeggar) {
               openNativeTrade(target, false);
               return true;
            }
            return false;
         }

         if (state != ST_IN_GIFT) {
            return false;
         }

         if (action == 2) {
            byte bagIdx = dis.readByte();
            int qty = dis.readInt();
            if (bagIdx < 0) {
               offeredGold = qty < 0 ? 0L : (long) qty;
            } else {
               if (isCostumeSlot(bagIdx)) {
                  rejectTradeItem(bagIdx);
                  return true;
               }
               recordOfferItem(bagIdx, qty);
            }
            return true;
         }

         if (action == 4) {
            return true;
         }

         if (action == 5) {
            playerLocked = true;
            x9jw p1 = xjcx.x3u4_x9jw;
            if (p1 != null) {
               p1.xvkd_Z = true;
               p1.x3u4_V(false);
            }
            x9jw p2 = xjcx.xvkd_x9jw;
            if (p2 != null) {
               p2.xvkd_Z = true;
               p2.x3u4_V(false);
            }
            return true;
         }

         if (action == 7) {
            int targetId = tradeBotId;
            boolean hadGift = (offeredGold > 0L || offeredCount > 0);
            if (hadGift) {
               x15f inst = x15f.x3u4_x15f();
               xyhq me = xyhq.x3u4_xyhq();
               if (inst != null && inst.x3u4_x7cd != null) {
                  x7cd save = inst.x3u4_x7cd;
                  if (offeredGold > 0L) {
                     long nextGold = save.x3u4_J - offeredGold;
                     if (nextGold < 0L) {
                        nextGold = 0L;
                     }
                     save.x3u4_J = nextGold;
                     if (me != null) {
                        me.x102_J = nextGold;
                     }
                  }
                  if (offeredCount > 0 && save.x004_axe73 != null) {
                     xe73[] bag = save.x004_axe73;
                     for (int i = 0; i < offeredCount; i++) {
                        int idx = offeredIdx[i];
                        int qty = offeredQty[i];
                        if (idx >= 0 && idx < bag.length && bag[idx] != null && qty > 0) {
                           bag[idx].xvkd_I -= qty;
                           if (bag[idx].xvkd_I <= 0) {
                              bag[idx] = null;
                           }
                        }
                     }
                  }
                  x6gh.x3u4_V(save, true);
                  inst.xyhq_V();
               }
            }
            closeNativeTrade();
            resetOffer();
            xyhq bot = findCharById(targetId);
            if (hadGift) {
               if (bot != null) {
                  bot.x3u4_V(pick(THANK_CHATS));
               }
               state = ST_THANK;
               stateUntil = now + THANK_LEAVE_MS;
            } else {
               if (bot != null) {
                  bot.x3u4_V(pick(EMPTY_CANCEL_CHATS));
               }
               reset(now, false);
            }
            return true;
         }

         if (action == 3) {
            int targetId = tradeBotId;
            boolean wasLocked = playerLocked;
            boolean hadGift = (offeredGold > 0L || offeredCount > 0);
            boolean wasRegular = regularTradeMode;
            unlockBagItems();
            x9jw p1 = xjcx.x3u4_x9jw;
            clearPanel(p1);
            x9jw p2 = xjcx.xvkd_x9jw;
            if (p2 != null && p2 != p1) {
               clearPanel(p2);
            }
            resetOffer();
            if (wasRegular) {
               regularTradeMode = false;
               xyhq bot = findCharById(targetId);
               if (wasLocked && hadGift) {
                  if (bot != null) {
                     bot.x3u4_V(pick(CANCEL_CHATS));
                  }
                  beggarId = targetId;
                  typeAInvite = false;
                  cancelCount = 1;
                  state = ST_CANCEL_WAIT;
                  stateUntil = now + BEG_IDLE_TIMEOUT_MS;
                  nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
               } else {
                  if (bot != null) {
                     bot.x3u4_V(pick(EMPTY_CANCEL_CHATS));
                  }
                  reset(now, false);
               }
            } else {
               onCancelled(targetId, now);
            }
            return true;
         }
      } catch (Exception ignored) {
         return false;
      }
      return false;
   }

   private static void onCancelled(int id, long now) {
      xyhq bot = findCharById(id);
      if (regularTradeMode) {
         boolean wasLocked = playerLocked;
         boolean hadGift = (offeredGold > 0L || offeredCount > 0);
         regularTradeMode = false;
         resetOffer();
         if (bot != null) {
            if (wasLocked && hadGift) {
               bot.x3u4_V(pick(CANCEL_CHATS));
               beggarId = id;
               typeAInvite = false;
               cancelCount = 1;
               state = ST_CANCEL_WAIT;
               nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
               return;
            }
            bot.x3u4_V(pick(EMPTY_CANCEL_CHATS));
         }
         reset(now, false);
         return;
      }
      resetOffer();
      cancelCount++;
      if (cancelCount >= MAX_CANCELS) {
         if (bot != null) {
            bot.x3u4_V("thôi k sao, cảm ơn bác");
         }
         reset(now, true);
         return;
      }
      if (bot != null) {
         bot.x3u4_V(pick(CANCEL_CHATS));
      }
      state = ST_CANCEL_WAIT;
      nextInviteAt = now + CANCEL_RETRY_MIN_MS + rng.nextInt((int) CANCEL_RETRY_SPAN_MS);
      nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
   }

   /** Chạy mỗi nhịp game trong xle6.x4qd(J)V. */
   public static void tick(int mapId, long now) {
      KhiGasMod.tick();
      if (mapId != lastMapId) {
         lastMapId = mapId;
         reset(now, false);
         nextSpawnAt = now + FIRST_DELAY_MS + rng.nextInt(15000);
         nextIdleBegAt = now + 10000L + rng.nextInt(10000);
         lastIdleBegBotId = 0;
      }
      // Bot player thường đang chờ 2-6s để đồng ý giao dịch gốc
      if (state == ST_WAIT_ACCEPT) {
         if (now >= acceptAt) {
            xyhq pBot = findCharById(pendingAcceptBotId);
            if (pBot == null || pBot.x1oh_I == 5 || pBot.xyhq_J <= 0L) {
               reset(now, false);
               return;
            }
            openNativeTrade(pBot, true);
         }
         return;
      }
      if (state == ST_IN_GIFT) {
         return;
      }
      xyhq me = xyhq.x3u4_xyhq();
      if (me == null || me.x1oh_I == 5 || me.xyhq_J <= 0L) {
         return;
      }
      // Bot treo máy SM thấp có tỉ lệ 30% tự chat xin đồ/xin vàng (chỉ ở map khởi đầu)
      if (isStarterMap(mapId)) {
         if (nextIdleBegAt == 0L) {
            nextIdleBegAt = now + 12000L + rng.nextInt(12000);
         } else if (now >= nextIdleBegAt) {
            nextIdleBegAt = now + 18000L + rng.nextInt(17000);
            if (rng.nextInt(100) < 30) {
               xyhq idle = pickCandidate(me);
               if (idle != null && idle.x652_I != beggarId) {
                  lastIdleBegBotId = idle.x652_I;
                  idle.x3u4_V(pick(BEG_CHATS));
               }
            }
         }
      }
      if (state == ST_IDLE) {
         if (!isStarterMap(mapId)) {
            return;
         }
         if (nextSpawnAt == 0L) {
            nextSpawnAt = now + FIRST_DELAY_MS;
            return;
         }
         if (now < nextSpawnAt) {
            return;
         }
         xyhq cand = pickCandidate(me);
         if (cand == null) {
            nextSpawnAt = now + 20000L;
            return;
         }
         beggarId = cand.x652_I;
         typeAInvite = rng.nextInt(2) == 0;
         cancelCount = 0;
         state = ST_APPROACH;
         nextChatAt = 0L;
         nextInviteAt = 0L;
         inviteExpiresAt = 0L;
         return;
      }

      xyhq bot = findCharById(beggarId);
      if (bot == null || bot.x1oh_I == 5 || bot.xyhq_J <= 0L) {
         reset(now, true);
         return;
      }

      if (state == ST_THANK) {
         if (now >= stateUntil) {
            reset(now, true);
         }
         return;
      }

      if (state == ST_APPROACH) {
         int dx = me.xvkd_I - bot.xvkd_I;
         int dy = me.xyhq_I - bot.xyhq_I;
         int absDx = dx < 0 ? -dx : dx;
         int absDy = dy < 0 ? -dy : dy;
         if (absDx > 36 || absDy > 24) {
            stepTowards(bot, me, now);
            return;
         }
         bot.xv4z_I = dx >= 0 ? 1 : -1;
         bot.x1oh_I = 1;
         bot.x3u4_V(pick(BEG_CHATS));
         state = ST_BEG;
         stateUntil = now + BEG_IDLE_TIMEOUT_MS;
         nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
         if (typeAInvite) {
            pendingFirstInviteAt = now + 3000L;
            inviteExpiresAt = 0L;
         }
         return;
      }

      if (state == ST_BEG) {
         int dx = me.xvkd_I - bot.xvkd_I;
         int dy = me.xyhq_I - bot.xyhq_I;
         int absDx = dx < 0 ? -dx : dx;
         int absDy = dy < 0 ? -dy : dy;
         if (absDx > 85 || absDy > 55) {
            stepTowards(bot, me, now);
            return;
         }
         bot.xv4z_I = dx >= 0 ? 1 : -1;
         bot.x1oh_I = 1;
         if (now >= nextChatAt) {
            bot.x3u4_V(pick(BEG_CHATS));
            nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
         }
         if (typeAInvite && pendingFirstInviteAt > 0L && now >= pendingFirstInviteAt && absDx <= 85 && absDy <= 55) {
            pendingFirstInviteAt = 0L;
            sendNativeInvite(bot);
            inviteExpiresAt = now + INVITE_TIMEOUT_MS;
         }
         if (typeAInvite && inviteExpiresAt > 0L && now >= inviteExpiresAt) {
            inviteExpiresAt = 0L;
            onCancelled(beggarId, now);
         } else if (!typeAInvite && stateUntil > 0L && now >= stateUntil) {
            reset(now, true);
         }
         return;
      }

      if (state == ST_CANCEL_WAIT) {
         if (!typeAInvite && stateUntil > 0L && now >= stateUntil) {
            reset(now, true);
            return;
         }
         int dx = me.xvkd_I - bot.xvkd_I;
         int dy = me.xyhq_I - bot.xyhq_I;
         int absDx = dx < 0 ? -dx : dx;
         int absDy = dy < 0 ? -dy : dy;
         if (absDx > 85 || absDy > 55) {
            stepTowards(bot, me, now);
            return;
         }
         bot.xv4z_I = dx >= 0 ? 1 : -1;
         bot.x1oh_I = 1;
         if (now >= nextChatAt) {
            bot.x3u4_V(pick(CANCEL_CHATS));
            nextChatAt = now + BEG_CHAT_MIN_MS + rng.nextInt((int) BEG_CHAT_SPAN_MS);
         }
         if (typeAInvite && now >= nextInviteAt && absDx <= 85 && absDy <= 55) {
            state = ST_BEG;
            sendNativeInvite(bot);
            inviteExpiresAt = now + INVITE_TIMEOUT_MS;
         }
      }
   }

   private static void stepTowards(xyhq bot, xyhq me, long now) {
      if (now - lastStepAt < 20L) {
         return;
      }
      lastStepAt = now;
      int dx = me.xvkd_I - bot.xvkd_I;
      int dy = me.xyhq_I - bot.xyhq_I;
      int absDx = dx < 0 ? -dx : dx;
      int absDy = dy < 0 ? -dy : dy;
      int sx = absDx > 5 ? (dx > 0 ? 5 : -5) : dx;
      int sy = absDy > 4 ? (dy > 0 ? 4 : -4) : dy;
      bot.xvkd_I += sx;
      bot.xyhq_I += sy;
      bot.xv4z_I = dx >= 0 ? 1 : -1;
      bot.x1oh_I = absDy > 8 ? 4 : 2;
   }
}
