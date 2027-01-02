package mod;

import java.util.Random;
import java.util.Vector;
import javax.microedition.rms.RecordStore;
import x.*;

/**
 * Hỗ trợ 3 loại Rồng Thần mới (Siêu Cấp 60+61, Băng 59, Đen 51),
 * mua item Đổi đệ tử 2 (1890) và trừ 200k sức mạnh khi die ở Tương lai.
 */
public final class DragonExt implements x5j3 {
   private static final DragonExt INSTANCE = new DragonExt();
   private static final Random RNG = new Random();

   private static final int DRAGON_SUPER = 1; // 1015 -> eff 60 + 61
   private static final int DRAGON_ICE = 2;   // 925..931 -> eff 59
   private static final int DRAGON_BLACK = 3; // 702..708 or 807..813 -> eff 51

   private static final int CMD_WISH_BASE = 7100;
   private static final int CMD_CLOSE = 7199;

   private static int activeDragon = 0;
   private static int pendingStartId = 0;
   private static int pendingEndId = 0;

   // Buff timers (System.currentTimeMillis) & persisted dragon ball icon IDs
   private static String loadedChar = null;
   private static long selfExpX3Until = 0L;
   private static long petExpX3Until = 0L;
   private static long porataHpUntil = 0L;
   private static long porataKiUntil = 0L;
   private static long porataSdUntil = 0L;
   private static int selfExpItemId = 925;
   private static int blackBaseItemId = 702;
   private static int prevSelfExpItemId = 0;
   private static int prevBlackBaseItemId = 0;
   private static x004 activeWishPopup = null;
   private static boolean hadAnyBuff = false;
   private static boolean welcomeShown = false;
   private static long welcomeReadyAt = 0L;
   private static long tdhsChatAt = 0L;
   private static xrzw lastEff1 = null;
   private static xrzw lastEff2 = null;

   private static String storeKey(String name) {
      if (name == null) {
         return "drg_0";
      }
      return "drg_" + Integer.toHexString(name.hashCode());
   }

   private static void writeLong(byte[] buf, int off, long val) {
      for (int i = 7; i >= 0; i--) {
         buf[off + i] = (byte) (val & 0xFFL);
         val >>>= 8;
      }
   }

   private static long readLong(byte[] buf, int off) {
      long v = 0L;
      for (int i = 0; i < 8; i++) {
         v = (v << 8) | (buf[off + i] & 0xFFL);
      }
      return v;
   }

   private static void ensureLoaded(x7cd p) {
      String name = (p != null && p.x3u4_String != null) ? p.x3u4_String : "";
      if (loadedChar != null && loadedChar.equals(name)) {
         return;
      }
      loadedChar = name;
      selfExpX3Until = 0L;
      petExpX3Until = 0L;
      porataHpUntil = 0L;
      porataKiUntil = 0L;
      porataSdUntil = 0L;
      selfExpItemId = 925;
      blackBaseItemId = 702;
      hadAnyBuff = false;
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(storeKey(name), false);
         if (rs != null && rs.getNumRecords() > 0) {
            byte[] data = rs.getRecord(1);
            if (data != null && data.length >= 44) {
               long now = System.currentTimeMillis();
               long t0 = readLong(data, 0);
               long t1 = readLong(data, 8);
               long t2 = readLong(data, 16);
               long t3 = readLong(data, 24);
               long t4 = readLong(data, 32);
               if (t0 > now) selfExpX3Until = t0;
               if (t1 > now) petExpX3Until = t1;
               if (t2 > now) porataHpUntil = t2;
               if (t3 > now) porataKiUntil = t3;
               if (t4 > now) porataSdUntil = t4;
               int sId = ((data[40] & 0xFF) << 8) | (data[41] & 0xFF);
               int bId = ((data[42] & 0xFF) << 8) | (data[43] & 0xFF);
               if (sId > 0) selfExpItemId = sId;
               if (bId > 0) blackBaseItemId = bId;
               hadAnyBuff = (selfExpX3Until > now) || (petExpX3Until > now)
                  || (porataHpUntil > now) || (porataKiUntil > now) || (porataSdUntil > now);
            }
         }
      } catch (Exception ignored) {
      } finally {
         if (rs != null) {
            try {
               rs.closeRecordStore();
            } catch (Exception ignored) {
            }
         }
      }
   }

   private static void saveState(x7cd p) {
      if (p == null) {
         return;
      }
      String name = (p.x3u4_String != null) ? p.x3u4_String : "";
      loadedChar = name;
      RecordStore rs = null;
      try {
         rs = RecordStore.openRecordStore(storeKey(name), true);
         byte[] data = new byte[44];
         writeLong(data, 0, selfExpX3Until);
         writeLong(data, 8, petExpX3Until);
         writeLong(data, 16, porataHpUntil);
         writeLong(data, 24, porataKiUntil);
         writeLong(data, 32, porataSdUntil);
         data[40] = (byte) ((selfExpItemId >>> 8) & 0xFF);
         data[41] = (byte) (selfExpItemId & 0xFF);
         data[42] = (byte) ((blackBaseItemId >>> 8) & 0xFF);
         data[43] = (byte) (blackBaseItemId & 0xFF);
         if (rs.getNumRecords() > 0) {
            rs.setRecord(1, data, 0, 44);
         } else {
            rs.addRecord(data, 0, 44);
         }
      } catch (Exception ignored) {
      } finally {
         if (rs != null) {
            try {
               rs.closeRecordStore();
            } catch (Exception ignored) {
            }
         }
      }
   }

   private static int iconOfItem(int itemId) {
      xkok tpl = xs7o.x3u4_xkok((short) itemId);
      return tpl != null ? (tpl.xvkd_S & 0xFFFF) : 0;
   }

   private static void syncOneIcon(Vector icons, int itemId, long untilMs, long now) {
      if (icons == null) {
         return;
      }
      int iconId = iconOfItem(itemId);
      if (iconId <= 0) {
         return;
      }
      xuq7 existing = xuq7.x3u4_xuq7(iconId);
      long remMs = untilMs - now;
      if (remMs <= 0L) {
         if (existing != null) {
            icons.removeElement(existing);
         }
         return;
      }
      int remSec = (int) ((remMs + 999L) / 1000L);
      if (existing == null) {
         icons.addElement(new xuq7((short) iconId, remSec));
      } else {
         int curSec = existing.xvkd_I * 60 + existing.x3u4_I;
         int diff = curSec - remSec;
         if (diff < 0) diff = -diff;
         if (diff > 2) {
            existing.xvkd_I = remSec / 60;
            existing.x3u4_I = remSec % 60;
         }
      }
   }

   public static void syncIcons(x7cd p) {
      ensureLoaded(p);
      Vector icons = xyhq.x3u4_Vector;
      if (icons == null) {
         return;
      }
      long now = System.currentTimeMillis();
      int curSelf = selfExpItemId > 0 ? selfExpItemId : 925;
      if (prevSelfExpItemId > 0 && prevSelfExpItemId != curSelf) {
         syncOneIcon(icons, prevSelfExpItemId, 0L, now);
      }
      prevSelfExpItemId = curSelf;
      syncOneIcon(icons, curSelf, selfExpX3Until, now);
      int b = blackBaseItemId > 0 ? blackBaseItemId : 702;
      if (prevBlackBaseItemId > 0 && prevBlackBaseItemId != b) {
         syncOneIcon(icons, prevBlackBaseItemId + 1, 0L, now);
         syncOneIcon(icons, prevBlackBaseItemId + 2, 0L, now);
         syncOneIcon(icons, prevBlackBaseItemId + 3, 0L, now);
         syncOneIcon(icons, prevBlackBaseItemId + 4, 0L, now);
      }
      prevBlackBaseItemId = b;
      syncOneIcon(icons, b + 1, petExpX3Until, now);
      syncOneIcon(icons, b + 2, porataHpUntil, now);
      syncOneIcon(icons, b + 3, porataKiUntil, now);
      syncOneIcon(icons, b + 4, porataSdUntil, now);
   }

   private static boolean isPorataFused(x7cd p) {
      return p != null && p.x5p9_Z && (p.x38g_B == 4 || p.x38g_B == 6 || p.x38g_B == 9);
   }

   public static int getBonusPorataHpPct(x7cd p) {
      ensureLoaded(p);
      return (isPorataFused(p) && System.currentTimeMillis() < porataHpUntil) ? 15 : 0;
   }

   public static int getBonusPorataKiPct(x7cd p) {
      ensureLoaded(p);
      return (isPorataFused(p) && System.currentTimeMillis() < porataKiUntil) ? 15 : 0;
   }

   public static int getBonusPorataSdPct(x7cd p) {
      ensureLoaded(p);
      return (isPorataFused(p) && System.currentTimeMillis() < porataSdUntil) ? 15 : 0;
   }

   public static void tick(x7cd p, long now) {
      if (activeDragon != 0 && (xjcx.x3u4_xvdb == null || !xjcx.x3u4_xvdb.x3u4_Z)) {
         closeWishPopup();
         clearDragonEffect();
         xq25.xvkd_V(false);
         activeDragon = 0;
      }
      if (p == null) {
         return;
      }
      if (!welcomeShown && xyhq.x3u4_xyhq() != null && !x6uu.xvkd_Z()) {
         if (welcomeReadyAt == 0L) {
            welcomeReadyAt = now + 1500L;
         } else if (now >= welcomeReadyAt && xjcx.x3u4_xvcv == null && x004.xvkd_x004 == null) {
            welcomeShown = true;
            showAdminWelcome();
         }
      }
      ensureLoaded(p);
      boolean anyActive = (selfExpX3Until > now) || (petExpX3Until > now)
         || (porataHpUntil > now) || (porataKiUntil > now) || (porataSdUntil > now);
      if (anyActive) {
         hadAnyBuff = true;
         boolean needSync = false;
         if (selfExpX3Until > now && xuq7.x3u4_xuq7(iconOfItem(selfExpItemId)) == null) needSync = true;
         int b = blackBaseItemId > 0 ? blackBaseItemId : 702;
         if (petExpX3Until > now && xuq7.x3u4_xuq7(iconOfItem(b + 1)) == null) needSync = true;
         if (porataHpUntil > now && xuq7.x3u4_xuq7(iconOfItem(b + 2)) == null) needSync = true;
         if (porataKiUntil > now && xuq7.x3u4_xuq7(iconOfItem(b + 3)) == null) needSync = true;
         if (porataSdUntil > now && xuq7.x3u4_xuq7(iconOfItem(b + 4)) == null) needSync = true;
         if (needSync) {
            syncIcons(p);
         }
      }
      boolean expired = false;
      if (selfExpX3Until > 0L && now >= selfExpX3Until) { selfExpX3Until = 0L; expired = true; }
      if (petExpX3Until > 0L && now >= petExpX3Until) { petExpX3Until = 0L; expired = true; }
      if (porataHpUntil > 0L && now >= porataHpUntil) { porataHpUntil = 0L; expired = true; }
      if (porataKiUntil > 0L && now >= porataKiUntil) { porataKiUntil = 0L; expired = true; }
      if (porataSdUntil > 0L && now >= porataSdUntil) { porataSdUntil = 0L; expired = true; }
      if (expired) {
         hadAnyBuff = anyActive;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
      }
   }

   private static void showAdminWelcome() {
      String msg =
         "Cách bật cheat là chat \"xacnhancheat\" nhé.\n"
         + "Thêm Sổ sưu tầm mảnh Broly và toàn bộ cải trang của Teamobi\n"
         + "Thêm toàn bộ Cải trang, Thú cưỡi, Item của Teamobi mới nhất.\n"
         + "Thêm sổ sưu tầm Mảnh khỉ con có hào quang mới.\n"
         + "Thêm pha lê hoá trang bị lên 10 sao, ép bằng Ngọc rồng Xanh, gỡ sao pha lê bằng Mũi Khoan VIP\n"
         + "Bổ xung toàn bộ Rồng thần trong game\n"
         + "Bổ xung item đổi đệ tử 2, ghép 7 ngọc rồng 1 sao => Ngọc Rồng Siêu Cấp\n"
         + "Thêm NPC Rương Sưu Tầm ở Nhà Bulma (Tương lai).\n"
         + "Cân bằng TNSM nhận được khi đánh quái";
      try {
         xkb0 npc = new xkb0(-1, 0, 0, 0, 0, 0);
         npc.xuhh_I = 10477;
         x004.x3u4_V(msg, 100000, npc);
         x004 big = x004.xvkd_x004;
         if (big != null) {
            xav5 btn = new xav5(x37m.xh1g_String, big, 1001, null);
            btn.xvkd_I = xjcx.x652_I / 2 - 35;
            btn.xyhq_I = xjcx.xaqf_I - 35;
            big.xvkd_xav5 = btn;
         }
      } catch (Exception ignored) {
      }
   }

   private DragonExt() {
   }

   private static final int[] EXTRA_COSPLAY_IDS = {
      2108, 2104, 2091, 2086, 2085, 2082, 2075, 2053, 2052, 2051, 2050, 2049, 2048, 2043, 2039,
      2033, 2027, 2026, 2020, 2005, 1999, 1997, 1996, 1972, 1968, 1957, 1955, 1952, 1949, 1946,
      1937, 1934, 1933, 1931, 1926, 1921, 1919, 1913, 1907, 1906, 1889, 1886, 1880, 1879, 1869,
      1867, 1866, 1865, 1854, 1853, 1848, 1847, 1832, 1829, 1827, 1826, 1811, 1810, 1805, 1803,
      1800, 1797, 1795, 1790, 1785, 1778, 1777, 1775, 1764, 1763, 1762
   };
   private static final int EXTRA_COSPLAY_PRICE = 500;

   public static int getExtraCosplayCount() {
      return EXTRA_COSPLAY_IDS.length;
   }

   /** Rơi Mảnh Broly (2106, opt 30) tỉ lệ 0.2% khi đánh quái ở Hành tinh Ngục tù (map 155). */
   public static void onMobKill() {
      try {
         if (x2qg.xz82_I != 155) {
            return;
         }
         if (RNG.nextInt(1000) >= 2) {
            return;
         }
         x7cd p = AdminBuff.now();
         if (p == null || p.x004_axe73 == null) {
            return;
         }
         xe73 it = xe73.x3u4_xe73();
         it.x3u4_I = 2106;
         it.xvkd_I = 1;
         it.x3u4_J = 0L;
         it.x3u4_V(30, 0);
         it.xvkd_V();
         int slot = xkj0.x3u4_I(p.x004_axe73, it);
         if (slot < 0) {
            return;
         }
         xe73 cur = p.x004_axe73[slot];
         if (cur != null && !cur.x3u4_Z() && cur.x3u4_I == 2106) {
            cur.xvkd_I += 1;
         } else {
            p.x004_axe73[slot] = it;
         }
         x6gh.x3u4_V(p, true);
         x15f.x3u4_x15f().xyhq_V();
         xab6.x3u4_V("Nh\u1eadn \u0111\u01b0\u1ee3c 1 M\u1ea3nh Broly");
      } catch (Throwable ignored) {
      }
   }

   public static boolean isExtraCosplay(int itemId) {
      for (int i = 0; i < EXTRA_COSPLAY_IDS.length; i++) {
         if (EXTRA_COSPLAY_IDS[i] == itemId) {
            return true;
         }
      }
      return false;
   }

   public static int fillExtraCosplay(xo5j[] arr, int startIdx) {
      if (arr == null) {
         return startIdx;
      }
      for (int i = 0; i < EXTRA_COSPLAY_IDS.length && startIdx < arr.length; i++) {
         int id = EXTRA_COSPLAY_IDS[i];
         xkok tpl = xs7o.x3u4_xkok((short) id);
         if (tpl == null) {
            continue;
         }
         xo5j it = new xo5j();
         it.x3u4_xkok = tpl;
         it.x652_I = EXTRA_COSPLAY_PRICE;
         it.x004_I = 1;
         it.x3u4_ax5x9 = new x5x9[]{
            new x5x9(251, 0)
         };
         arr[startIdx++] = it;
      }
      return startIdx;
   }

   public static void buyExtraCosplay(x7cd p, int itemId) {
      if (p == null) {
         return;
      }
      if (p.x4qd_I < EXTRA_COSPLAY_PRICE) {
         xab6.x3u4_V("Không đủ " + EXTRA_COSPLAY_PRICE + " ngọc");
         return;
      }
      xe73 it = xe73.x3u4_xe73();
      it.x3u4_I = itemId;
      it.xvkd_I = 1;
      it.x3u4_J = 0L;
      it.x3u4_V(251, 0);
      it.xvkd_V();
      int slot = xkj0.x3u4_I(p.x004_axe73, it);
      if (slot < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return;
      }
      p.x4qd_I -= EXTRA_COSPLAY_PRICE;
      p.x004_axe73[slot] = it;
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      xab6.x3u4_V("Mua thành công cải trang");
   }

   /** Kiểm tra option Kháng TDHS (116) trên đồ đang mặc; nếu bị choáng TDHS thì miễn nhiễm và chat. */
   public static boolean checkKhangTdhs(xyhq target, boolean wantBlind) {
      if (!wantBlind || target == null) {
         return wantBlind;
      }
      xyhq me = xyhq.x3u4_xyhq();
      if (me == null || target != me) {
         return wantBlind;
      }
      x7cd p = AdminBuff.now();
      if (p != null && p.xyhq_axe73 != null) {
         for (int i = 0; i < p.xyhq_axe73.length; i++) {
            xe73 it = p.xyhq_axe73[i];
            if (it == null || it.x3u4_Z() || it.x3u4_aI == null) {
               continue;
            }
            for (int k = 0; k < it.x3u4_aI.length; k++) {
               if (it.x3u4_aI[k] == 116) {
                  long now = System.currentTimeMillis();
                  if (now - tdhsChatAt > 1500L) {
                     tdhsChatAt = now;
                     target.x3u4_V("Haha, mắt ta sáng lắm!");
                  }
                  return false;
               }
            }
         }
      }
      return wantBlind;
   }

   /** Trừ 200k sức mạnh mỗi lần die ở Tương lai. */
   public static void onPlayerDie(x7cd p) {
      if (p == null) {
         return;
      }
      int m = x2qg.xz82_I;
      if ((m >= 92 && m <= 100) || m == 102 || m == 103) {
         long pw = p.x4qd_J - 200000L;
         if (pw < 1200L) {
            pw = 1200L;
         }
         p.x4qd_J = pw;
      }
   }

   /** Mua item Đổi đệ tử 2 (1890) giá 500 ngọc khi có đệ 2. */
   public static void buyPet2Item(x7cd p) {
      if (p == null) {
         return;
      }
      if (!p.x5p9_Z || p.xjjj_B <= 1) {
         xab6.x3u4_V("Chỉ dành cho người chơi có Đệ tử cấp 2");
         return;
      }
      if (p.x4qd_I < 500) {
         xab6.x3u4_V("Không đủ 500 ngọc");
         return;
      }
      xe73 item = xe73.x3u4_xe73();
      item.x3u4_I = 1890;
      item.xvkd_I = 1;
      item.x3u4_J = 0L;
      item.xvkd_V();
      int slot = xkj0.x3u4_I(p.x004_axe73, item);
      if (slot < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return;
      }
      p.x4qd_I -= 500;
      xe73 cur = p.x004_axe73[slot];
      if (cur != null && !cur.x3u4_Z() && cur.x3u4_I == 1890) {
         cur.xvkd_I += 1;
      } else {
         p.x004_axe73[slot] = item;
      }
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      xab6.x3u4_V("Mua thành công Đổi đệ tử 2");
   }

   /** Nhân TNSM x3 cho bản thân hoặc đệ tử nếu đang có buff rồng. */
   public static long expMul(x7cd ch, long exp) {
      if (ch == null || exp <= 0L) {
         return exp;
      }
      long now = System.currentTimeMillis();
      x7cd me = AdminBuff.now();
      ensureLoaded(me);
      if (me != null && ch == me) {
         if (now < selfExpX3Until) {
            return exp * 3L;
         }
      } else if (now < petExpX3Until) {
         return exp * 3L;
      }
      return exp;
   }

   /** Đã chuyển sang getBonusPorataHp/Ki/SdPct trong x6gh.x3u4(x7cd, Z) để tránh cộng lặp. */
   public static int applyPorataStat(int statType, int val) {
      return val;
   }

   /** Xóa hiệu ứng rồng đã gọi khỏi màn hình. */
   public static void clearDragonEffect() {
      if (xss0.x3u4_xfi1 != null) {
         if (lastEff1 != null) {
            xss0.x3u4_xfi1.removeElement(lastEff1);
            lastEff1 = null;
         }
         if (lastEff2 != null) {
            xss0.x3u4_xfi1.removeElement(lastEff2);
            lastEff2 = null;
         }
      }
      x1at gs = x1at.x3u4_x1at();
      if (gs != null) {
         gs.xaqf_Z = false;
         gs.x102_Z = false;
      }
   }

   /** Vẽ hiệu ứng Rồng Thần tương ứng (17, 25, 51, 59, 60+61). */
   public static void spawnDragonEffect(int x, int y, boolean isNamek) {
      clearDragonEffect();
      x1at gs = x1at.x3u4_x1at();
      if (gs != null) {
         gs.xaqf_Z = true;
      }
      int ey = y - 77;
      if (activeDragon == DRAGON_SUPER) {
         lastEff1 = new xrzw(60, x, ey, 2, -1, 1);
         lastEff2 = new xrzw(61, x, ey, 2, -1, 1);
         xss0.x3u4_V(lastEff1);
         xss0.x3u4_V(lastEff2);
      } else if (activeDragon == DRAGON_ICE) {
         lastEff1 = new xrzw(59, x, ey, 2, -1, 1);
         xss0.x3u4_V(lastEff1);
      } else if (activeDragon == DRAGON_BLACK) {
         lastEff1 = new xrzw(51, x, ey, 2, -1, 1);
         xss0.x3u4_V(lastEff1);
      } else {
         lastEff1 = new xrzw(isNamek ? 25 : 17, x, ey, 2, -1, 1);
         xss0.x3u4_V(lastEff1);
      }
   }

   /** Thử gọi Rồng mới khi dùng item từ hành trang. */
   public static boolean tryUseDragonBall(x7cd p, xe73 item) {
      if (p == null || item == null) {
         return false;
      }
      if (Spl10Ext.tryUseGreenBox(p, item)) {
         return true;
      }
      int id = item.x3u4_I;
      if (id == 1015) {
         summon(p, DRAGON_SUPER, 1015, 1015);
         return true;
      }
      if (id == 925) {
         if (!hasFullSet(p, 925, 931, "Ngọc rồng băng")) {
            return true;
         }
         summon(p, DRAGON_ICE, 925, 931);
         return true;
      }
      if (id >= 926 && id <= 931) {
         xab6.x3u4_V("Chỉ có thể gọi Rồng Băng từ viên 1 sao (925)");
         return true;
      }
      if (id == 702) {
         if (!hasFullSet(p, 702, 708, "Ngọc rồng đen")) {
            return true;
         }
         summon(p, DRAGON_BLACK, 702, 708);
         return true;
      }
      if (id >= 703 && id <= 708) {
         xab6.x3u4_V("Chỉ có thể gọi Rồng Đen từ viên 1 sao (702)");
         return true;
      }
      if (id == 807 || id == 808) {
         int start = hasSlot(p, 807) >= 0 ? 807 : 808;
         if (!hasFullSet(p, start, 813, "Ngọc đen")) {
            return true;
         }
         summon(p, DRAGON_BLACK, start, 813);
         return true;
      }
      if (id >= 809 && id <= 813) {
         xab6.x3u4_V("Chỉ có thể gọi Rồng Đen từ viên 1 sao");
         return true;
      }
      return false;
   }

   private static int hasSlot(x7cd p, int itemId) {
      if (p.x004_axe73 == null) {
         return -1;
      }
      for (int i = 0; i < p.x004_axe73.length; i++) {
         xe73 it = p.x004_axe73[i];
         if (it != null && !it.x3u4_Z() && it.x3u4_I == itemId && it.xvkd_I > 0) {
            return i;
         }
      }
      return -1;
   }

   private static boolean hasFullSet(x7cd p, int startId, int endId, String label) {
      for (int id = startId; id <= endId; id++) {
         if (hasSlot(p, id) < 0) {
            xab6.x3u4_V("Bạn còn thiếu " + label + " (ID " + id + ")");
            return false;
         }
      }
      return true;
   }

   private static void consumeSet(x7cd p, int startId, int endId) {
      for (int id = startId; id <= endId; id++) {
         int slot = hasSlot(p, id);
         if (slot >= 0) {
            xe73 it = p.x004_axe73[slot];
            it.xvkd_I--;
            if (it.xvkd_I <= 0) {
               it.x3u4_V();
            }
         }
      }
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
   }

   private static void summon(x7cd p, int dragonType, int startId, int endId) {
      activeDragon = dragonType;
      pendingStartId = startId;
      pendingEndId = endId;

      xq25.xvkd_V(true);

      String title;
      String[] labels;
      if (dragonType == DRAGON_SUPER) {
         title = "Ta sẽ ban cho ngươi một điều ước, hãy chọn đi:\n"
               + "1) Cải trang Gohan Siêu Nhân (HSD 90 ngày)\n"
               + "2) Cải trang Biđen Siêu Nhân (HSD 90 ngày)\n"
               + "3) Cải trang Bản Cô Nương Siêu Nhân (HSD 90 ngày)\n"
               + "4) Mũi khoan siêu cấp (gỡ sao pha lê 10)\n"
               + "5) Ngẫu nhiên 1 viên ngọc rồng xanh hoặc sao pha lê lấp lánh";
         labels = new String[]{"Điều\nước 1", "Điều\nước 2", "Điều\nước 3", "Điều\nước 4", "Điều\nước 5", "Từ chối"};
      } else if (dragonType == DRAGON_ICE) {
         title = "Ta sẽ ban cho ngươi một điều ước, hãy chọn đi:\n"
               + "1) Đổi kỹ năng 3 và 4 của đệ tử (cấp 1)\n"
               + "2) Thay đổi nội tại\n"
               + "3) Nhận 1200 ngọc xanh\n"
               + "4) Giảm 100 triệu sức mạnh bản thân\n"
               + "5) TNSM X3 cho bản thân 60 phút";
         labels = new String[]{"Điều\nước 1", "Điều\nước 2", "Điều\nước 3", "Điều\nước 4", "Điều\nước 5", "Từ chối"};
      } else {
         title = "Ta sẽ ban cho ngươi một điều ước, hãy chọn đi:\n"
               + "1) Đổi cả 3 kỹ năng đầu của đệ tử (cấp 1)\n"
               + "2) X3 tiềm năng sức mạnh đệ tử 30 phút\n"
               + "3) +15% HP khi dùng bông tai Porata 30 phút\n"
               + "4) +15% KI khi dùng bông tai Porata 30 phút\n"
               + "5) +15% Sức đánh khi dùng bông tai Porata 30 phút\n"
               + "6) Tiềm năng sức mạnh X3 cho bản thân 30 phút";
         labels = new String[]{"Điều\nước 1", "Điều\nước 2", "Điều\nước 3", "Điều\nước 4", "Điều\nước 5", "Điều\nước 6", "Từ chối"};
      }

      closeWishPopup();
      if (xjcx.x3u4_x9jw != null && xjcx.x3u4_x9jw.x3u4_Z) {
         xjcx.x3u4_x9jw.x1dy_V();
      }
      xfi1 menu = new xfi1("");
      for (int i = 0; i < labels.length; i++) {
         int cmd = (i == labels.length - 1) ? CMD_CLOSE : (CMD_WISH_BASE + i);
         menu.x3u4_V(new xav5(labels[i], INSTANCE, cmd, null));
      }
      xjcx.x3u4_xvdb.x3u4_V(menu);
      activeWishPopup = x004.x3u4_x004(title, 100000, xq25.x3u4_xkb0());
   }

   private static void closeWishPopup() {
      if (activeWishPopup != null) {
         if (xm3y.xvkd_xfi1 != null) xm3y.xvkd_xfi1.x3u4_Z(activeWishPopup);
         if (xm3y.x004_xfi1 != null) xm3y.x004_xfi1.x3u4_Z(activeWishPopup);
         if (x004.x3u4_x004 == activeWishPopup) x004.x3u4_x004 = null;
         if (x004.xvkd_x004 == activeWishPopup) x004.xvkd_x004 = null;
         if (xyhq.x3u4_x004 == activeWishPopup) xyhq.x3u4_x004 = null;
         activeWishPopup = null;
      }
   }

   public void x3u4_V(int cmd, Object arg) {
      if (cmd == CMD_CLOSE) {
         closeWishPopup();
         clearDragonEffect();
         xq25.xvkd_V(false);
         activeDragon = 0;
         return;
      }
      if (cmd < CMD_WISH_BASE || cmd >= CMD_WISH_BASE + 10) {
         return;
      }
      closeWishPopup();
      int wish = cmd - CMD_WISH_BASE + 1;
      x7cd p = AdminBuff.now();
      if (p == null) {
         clearDragonEffect();
         xq25.xvkd_V(false);
         activeDragon = 0;
         return;
      }
      if (!hasFullSet(p, pendingStartId, pendingEndId, "Ngọc rồng")) {
         clearDragonEffect();
         xq25.xvkd_V(false);
         activeDragon = 0;
         return;
      }

      boolean ok = false;
      if (activeDragon == DRAGON_SUPER) {
         ok = applySuperWish(p, wish);
      } else if (activeDragon == DRAGON_ICE) {
         ok = applyIceWish(p, wish);
      } else if (activeDragon == DRAGON_BLACK) {
         ok = applyBlackWish(p, wish);
      }

      clearDragonEffect();
      xq25.xvkd_V(false);
      if (ok) {
         consumeSet(p, pendingStartId, pendingEndId);
         x9b9.xvkd_V("Điều ước của ngươi đã trở thành sự thật\nHẹn gặp ngươi lần sau, ta đi ngủ đây, bái bai");
      }
      activeDragon = 0;
   }

   private static boolean applySuperWish(x7cd p, int wish) {
      if (wish >= 1 && wish <= 3) {
         int ctId = 988 + wish; // 989, 990, 991
         xe73 it = xe73.x3u4_xe73();
         it.x3u4_I = ctId;
         it.xvkd_I = 1;
         it.x3u4_J = System.currentTimeMillis();
         it.x3u4_V(50, 23);  // Sức đánh +23%
         it.x3u4_V(77, 20);  // HP +20%
         it.x3u4_V(103, 20); // KI +20%
         it.x3u4_V(94, 15);  // Giáp / Giảm ST 15%
         it.x3u4_V(14, 10);  // Chí mạng +10%
         it.x3u4_V(108, 15); // 15% Né đòn
         it.x3u4_V(148, 20); // +20% tốc độ chạy
         it.x3u4_V(195, 2);  // +2% sức đánh tối đa 10% khi ở gần CT siêu nhân khác
         it.x3u4_V(154, 0);  // Không thể bán lại
         it.x3u4_V(93, 90);  // HSD 90 ngày
         it.xvkd_V();
         return giveBagItem(p, it);
      }
      if (wish == 4) {
         xe73 it = Spl10Ext.createBoundItem(Spl10Ext.ITEM_DRILL, 1);
         return giveBagItem(p, it);
      }
      if (wish == 5) {
         int rewardId = (RNG.nextInt(2) == 0)
               ? (Spl10Ext.ITEM_GREEN_MIN + RNG.nextInt(7))
               : (1426 + RNG.nextInt(9)); // Sao pha lê lấp lánh (1426..1434)
         xe73 it = Spl10Ext.createBoundItem(rewardId, 1);
         if (rewardId >= 1426 && rewardId <= 1434) {
            x6gh.x3u4_Z(it);
         }
         return giveBagItem(p, it);
      }
      return false;
   }

   private static boolean applyIceWish(x7cd p, int wish) {
      if (wish == 1) {
         if (!p.x5p9_Z) {
            xab6.x3u4_V("Ngươi đâu có đệ tử?");
            return false;
         }
         if (p.xt2k_aI == null || p.x38g_aI == null || p.xt2k_aI.length < 4 || p.x38g_aI.length < 4
               || p.xt2k_aI[2] < 0) {
            xab6.x3u4_V("Ít nhất đệ tử ngươi phải có chiêu 3 chứ!");
            return false;
         }
         p.xt2k_aI[2] = xg8h.xyhq_I(2);
         p.x38g_aI[2] = 1;
         boolean hasSkill4 = (p.xt2k_aI[3] >= 0);
         if (hasSkill4) {
            p.xt2k_aI[3] = xg8h.xyhq_I(3);
            p.x38g_aI[3] = 1;
         }
         xg8h.xvkd_V(p, xyhq.xyhq_xyhq());
         xab6.x3u4_V(hasSkill4
               ? "Đã đổi kỹ năng 3 và 4 của đệ tử!"
               : "Đã đổi kỹ năng 3 của đệ tử!");
         return true;
      }
      if (wish == 2) {
         xk5k.xyhq_V(p);
         xab6.x3u4_V("Đã thay đổi nội tại!");
         return true;
      }
      if (wish == 3) {
         p.x4qd_I += 1200;
         xab6.x3u4_V("Nhận 1200 ngọc xanh!");
         return true;
      }
      if (wish == 4) {
         long pw = p.x4qd_J - 100000000L;
         if (pw < 1200L) {
            pw = 1200L;
         }
         p.x4qd_J = pw;
         xab6.x3u4_V("Đã giảm 100 triệu sức mạnh!");
         return true;
      }
      if (wish == 5) {
         ensureLoaded(p);
         long now = System.currentTimeMillis();
         long base = (selfExpX3Until > now) ? selfExpX3Until : now;
         selfExpX3Until = base + 60L * 60000L;
         selfExpItemId = 925;
         hadAnyBuff = true;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Nhận x3 TNSM bản thân trong 60 phút!");
         return true;
      }
      return false;
   }

   private static boolean applyBlackWish(x7cd p, int wish) {
      long now = System.currentTimeMillis();
      if (wish == 1) {
         if (!p.x5p9_Z) {
            xab6.x3u4_V("Ngươi đâu có đệ tử?");
            return false;
         }
         if (p.xt2k_aI == null || p.x38g_aI == null || p.xt2k_aI.length < 3 || p.x38g_aI.length < 3
               || p.xt2k_aI[1] < 0) {
            xab6.x3u4_V("Ít nhất đệ tử ngươi phải có chiêu 2 chứ!");
            return false;
         }
         if (p.xt2k_aI[0] >= 0) {
            int[] punch = {0, 14, 28};
            p.xt2k_aI[0] = punch[RNG.nextInt(punch.length)];
            p.x38g_aI[0] = 1;
         }
         p.xt2k_aI[1] = xg8h.xyhq_I(1);
         p.x38g_aI[1] = 1;
         boolean hasSkill3 = (p.xt2k_aI[2] >= 0);
         if (hasSkill3) {
            p.xt2k_aI[2] = xg8h.xyhq_I(2);
            p.x38g_aI[2] = 1;
         }
         xg8h.xvkd_V(p, xyhq.xyhq_xyhq());
         xab6.x3u4_V(hasSkill3
               ? "Đã đổi cả 3 kỹ năng đầu của đệ tử!"
               : "Đã đổi 2 kỹ năng đầu của đệ tử!");
         return true;
      }
      if (wish >= 2 && wish <= 6) {
         ensureLoaded(p);
         blackBaseItemId = (pendingStartId > 0) ? pendingStartId : 702;
         hadAnyBuff = true;
      }
      if (wish == 2) {
         long base = (petExpX3Until > now) ? petExpX3Until : now;
         petExpX3Until = base + 30L * 60000L;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Đệ tử nhận x3 TNSM trong 30 phút!");
         return true;
      }
      if (wish == 3) {
         long base = (porataHpUntil > now) ? porataHpUntil : now;
         porataHpUntil = base + 30L * 60000L;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Tăng +15% HP khi hợp thể Porata trong 30 phút!");
         return true;
      }
      if (wish == 4) {
         long base = (porataKiUntil > now) ? porataKiUntil : now;
         porataKiUntil = base + 30L * 60000L;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Tăng +15% KI khi hợp thể Porata trong 30 phút!");
         return true;
      }
      if (wish == 5) {
         long base = (porataSdUntil > now) ? porataSdUntil : now;
         porataSdUntil = base + 30L * 60000L;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Tăng +15% Sức đánh khi hợp thể Porata trong 30 phút!");
         return true;
      }
      if (wish == 6) {
         long base = (selfExpX3Until > now) ? selfExpX3Until : now;
         selfExpX3Until = base + 30L * 60000L;
         selfExpItemId = blackBaseItemId;
         saveState(p);
         syncIcons(p);
         x6gh.x3u4_V(p, true);
         xab6.x3u4_V("Nhận x3 TNSM bản thân trong 30 phút!");
         return true;
      }
      return false;
   }

   private static boolean giveBagItem(x7cd p, xe73 it) {
      int slot = xkj0.x3u4_I(p.x004_axe73, it);
      if (slot < 0) {
         xab6.x3u4_V("Hành trang đã đầy");
         return false;
      }
      xe73 cur = p.x004_axe73[slot];
      if (cur != null && !cur.x3u4_Z() && cur.x3u4_I == it.x3u4_I) {
         cur.xvkd_I += it.xvkd_I;
      } else {
         p.x004_axe73[slot] = it;
      }
      return true;
   }

   // ===== Ghép 7 Ngọc Rồng 1 sao (14) + 1 Lọ nước phép (1029) -> Ngọc Rồng Siêu Cấp (1015) =====
   private static final int ITEM_NR1S = 14;
   private static final int ITEM_WATER_POTION = 1029;
   private static final int ITEM_NR_SUPER = 1015;
   private static final int WATER_POTION_PRICE = 50;
   private static final long SUPER_BALL_GOLD_COST = 150000000L;

   public static xo5j createWaterPotionShopItem() {
      xkok tpl = xs7o.x3u4_xkok((short) ITEM_WATER_POTION);
      if (tpl == null) {
         return null;
      }
      xo5j it = new xo5j();
      it.x3u4_xkok = tpl;
      it.x652_I = WATER_POTION_PRICE;
      it.x004_I = 1;
      it.x3u4_ax5x9 = new x5x9[]{
         new x5x9(30, 0) // Không thể giao dịch
      };
      return it;
   }

   public static void buyWaterPotion(x7cd p) {
      if (p == null) {
         return;
      }
      if (p.x4qd_I < WATER_POTION_PRICE) {
         xab6.x3u4_V("Không đủ " + WATER_POTION_PRICE + " ngọc");
         return;
      }
      xe73 it = xe73.x3u4_xe73();
      it.x3u4_I = ITEM_WATER_POTION;
      it.xvkd_I = 1;
      it.x3u4_J = 0L;
      it.x3u4_V(30, 0); // Không thể giao dịch
      it.xvkd_V();
      if (!giveBagItem(p, it)) {
         return;
      }
      p.x4qd_I -= WATER_POTION_PRICE;
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      xab6.x3u4_V("Mua thành công Lọ nước phép");
   }

   private static int findCombineSlotByItemId(x7cd p, int[] slots, int itemId) {
      if (p == null || p.x004_axe73 == null || slots == null) {
         return -1;
      }
      for (int i = 0; i < slots.length; i++) {
         int idx = slots[i];
         if (idx >= 0 && idx < p.x004_axe73.length) {
            xe73 it = p.x004_axe73[idx];
            if (it != null && !it.x3u4_Z() && it.x3u4_I == itemId) {
               return idx;
            }
         }
      }
      return -1;
   }

   public static boolean isSuperBallInput(x7cd p, int[] slots) {
      if (p == null || slots == null || slots.length == 0) {
         return false;
      }
      int s14 = findCombineSlotByItemId(p, slots, ITEM_NR1S);
      int s1029 = findCombineSlotByItemId(p, slots, ITEM_WATER_POTION);
      if (slots.length == 1 && s14 >= 0) {
         return true;
      }
      return slots.length == 2 && s14 >= 0 && s1029 >= 0 && s14 != s1029;
   }

   public static String checkSuperBall(x7cd p, int[] slots) {
      int s14 = findCombineSlotByItemId(p, slots, ITEM_NR1S);
      int s1029 = findCombineSlotByItemId(p, slots, ITEM_WATER_POTION);
      if (s14 >= 0 && s1029 < 0) {
         return "Cần bỏ thêm 1 Lọ nước phép (ID 1029) vào cùng để ghép Ngọc rồng Siêu Cấp";
      }
      if (s14 < 0 || s1029 < 0) {
         return "Cần 7 viên Ngọc rồng 1 sao và 1 Lọ nước phép";
      }
      if (p.x004_axe73[s14].xvkd_I < 7) {
         return "Cần đủ 7 viên Ngọc rồng 1 sao";
      }
      if (p.x004_axe73[s1029].xvkd_I < 1) {
         return "Cần 1 Lọ nước phép";
      }
      if (p.x3u4_J < SUPER_BALL_GOLD_COST) {
         return "Còn thiếu " + (SUPER_BALL_GOLD_COST - p.x3u4_J) + " vàng";
      }
      xe73 probe = xe73.x3u4_xe73();
      probe.x3u4_I = ITEM_NR_SUPER;
      probe.xvkd_I = 1;
      probe.x3u4_J = 0L;
      probe.xvkd_V();
      if (xkj0.x3u4_I(p.x004_axe73, probe) < 0) {
         return "Hành trang đã đầy";
      }
      return null;
   }

   public static String getSuperBallPreview(x7cd p, int[] slots) {
      int s14 = findCombineSlotByItemId(p, slots, ITEM_NR1S);
      int s1029 = findCombineSlotByItemId(p, slots, ITEM_WATER_POTION);
      boolean hasBall = s14 >= 0 && p.x004_axe73[s14].xvkd_I >= 7;
      boolean hasGold = p != null && p.x3u4_J >= SUPER_BALL_GOLD_COST;
      boolean hasPotion = s1029 >= 0 && p.x004_axe73[s1029].xvkd_I >= 1;
      return "|1|Con có muốn biến 7 Ngọc Rồng 1 sao thành\n1 viên Ngọc rồng Siêu Cấp"
            + "\n" + (hasBall ? "|2|" : "|7|") + "Cần 7 Ngọc Rồng 1 sao"
            + "\n" + (hasGold ? "|2|" : "|7|") + "Cần 150.000.000 vàng"
            + "\n" + (hasPotion ? "|2|" : "|7|") + "Cần 1 Lọ nước phép"
            + "\n|1|Tỉ lệ thành công: 50%"
            + "\n|7|Nếu thất bại sẽ mất lọ nước phép";
   }

   public static boolean doSuperBallCombine(x7cd p, int[] slots) {
      int s14 = findCombineSlotByItemId(p, slots, ITEM_NR1S);
      int s1029 = findCombineSlotByItemId(p, slots, ITEM_WATER_POTION);
      if (s14 < 0 || s1029 < 0 || p.x3u4_J < SUPER_BALL_GOLD_COST) {
         return false;
      }
      xe73 it14 = p.x004_axe73[s14];
      xe73 it1029 = p.x004_axe73[s1029];
      if (it14 == null || it14.x3u4_Z() || it14.xvkd_I < 7 || it1029 == null || it1029.x3u4_Z() || it1029.xvkd_I < 1) {
         return false;
      }
      // Trừ 150.000.000 vàng và luôn trừ 1 Lọ nước phép (1029)
      p.x3u4_J -= SUPER_BALL_GOLD_COST;
      it1029.xvkd_I--;
      if (it1029.xvkd_I <= 0) {
         it1029.x3u4_V();
      }
      boolean ok = RNG.nextInt(100) < 50;
      if (ok) {
         it14.xvkd_I -= 7;
         if (it14.xvkd_I <= 0) {
            it14.x3u4_V();
         }
         xe73 reward = xe73.x3u4_xe73();
         reward.x3u4_I = ITEM_NR_SUPER;
         reward.xvkd_I = 1;
         reward.x3u4_J = 0L;
         reward.xvkd_V();
         giveBagItem(p, reward);
         xab6.x3u4_V("Chúc mừng! Ghép thành công Ngọc rồng Siêu Cấp!");
      } else {
         xab6.x3u4_V("Thất bại! Chỉ mất 1 Lọ nước phép");
      }
      x6gh.x3u4_V(p, true);
      x15f.x3u4_x15f().xyhq_V();
      return ok;
   }
}
