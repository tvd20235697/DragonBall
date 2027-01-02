package mod;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.Vector;

public final class CostumeEffectManager {
    private static final int OPT_XEN_DRAIN = 8;
    private static final int OPT_MABU_SLOW = 24;
    private static final int OPT_MABU_INVIS = 25;
    private static final int OPT_MABU_STONE = 26;
    private static final int OPT_CHOCO = 29;
    private static final int OPT_HOI = 109;
    private static final int OPT_PHAN_TAM = 111;
    private static final int OPT_CARROT = 115;
    private static final int OPT_DEP = 117;
    private static final int OPT_BLIND_AURA = 119;
    private static final int OPT_HEAL_HP_TEMP = 125;
    private static final int OPT_CHOCO_WEAK = 126;
    private static final int OPT_CUTE_KI = 162;
    private static final int OPT_PUMPKIN = 163;
    private static final int OPT_COLD_AURA = 167;
    private static final int OPT_COLD_DRAIN = 229;

    // Exact stone parts referencing images 4392..4422
    private static final int STONE_HEAD = 454;
    private static final int STONE_BODY = 455;
    private static final int STONE_LEG = 456;

    // Transform parts
    private static final int CHOCO_HEAD = 406;
    private static final int CHOCO_BODY = 413;
    private static final int CHOCO_LEG = 414;

    private static final int CARROT_HEAD = 406;
    private static final int CARROT_BODY = 407;
    private static final int CARROT_LEG = 408;

    private static final int PUMPKIN_HEAD = 760;
    private static final int PUMPKIN_BODY = 761;
    private static final int PUMPKIN_LEG = 762;

    private static final int MABU_12H_1 = -0xec;
    private static final int MABU_12H_2 = -0xed;
    private static final int MABU_12H_3 = -0x157;

    private static final long XEN_INTERVAL_MS = 5000L;
    private static final long HOI_INTERVAL_MS = 5000L;
    private static final long PHANTAM_INTERVAL_MS = 6000L;
    private static final long PHANTAM_DURATION_MS = 1500L;
    private static final long INVIS_INTERVAL_MS = 5000L;
    private static final long INVIS_DURATION_MS = 2500L;
    private static final long STONE_INTERVAL_MS = 30000L;
    private static final long STONE_DURATION_MS = 5000L;
    private static final long TRANSFORM_INTERVAL_MS = 30000L;
    private static final long TRANSFORM_DURATION_MS = 5000L;
    private static final long BLIND_AURA_INTERVAL_MS = 25000L;
    private static final long CUTE_KI_INTERVAL_MS = 2000L;
    private static final long HEAL_HP_INTERVAL_MS = 5000L;
    private static final long COLD_INTERVAL_MS = 15000L;
    private static final long DEP_INTERVAL_MS = 6000L;

    private static final long BOSS_STONE_INTERVAL_MS = 25000L;
    private static final long BOSS_STONE_DURATION_MS = 3000L;
    private static final long BOSS_SLOW_INTERVAL_MS = 12000L;
    private static final long BOSS_SLOW_DURATION_MS = 4000L;
    private static final long BOSS_INVIS_INTERVAL_MS = 18000L;
    private static final long BOSS_INVIS_DURATION_MS = 3000L;

    private static final int RANGE_XEN = 220;
    private static final int RANGE_HOI = 220;
    private static final int RANGE_MABU = 260;
    private static final int RANGE_DEP = 220;

    private static boolean initAttempted = false;
    private static boolean resolved = false;

    private static Method mGetSave;
    private static Field fSavePlayer;
    private static Field fPlayerBody;
    private static Field fPlayerPetBody;

    private static Field fItemId;
    private static Field fItemOptIds;
    private static Field fItemOptParams;
    private static Field fItemOptCount;

    private static Method mMyChar;
    private static Field fCharId;
    private static Field fCharX;
    private static Field fCharY;
    private static Field fCharHp;
    private static Field fCharMaxHp;
    private static Field fCharMp;
    private static Field fCharMaxMp;
    private static Field fCharStatus;
    private static Field fCharTargetChar;
    private static Field fCharFlagRzw;
    private static Field fCharFlag99k;
    private static Field fCharBlinded;
    private static Field fCharHead;
    private static Field fCharBody;
    private static Field fCharLeg;
    private static Method mMyPet;
    private static Method mCharChat;

    private static final HashSet<Object> blindedChars = new HashSet<Object>();
    private static final String[] TDHS_CHATS = new String[] {
        "Chói mắt quá",
        "Mù mắt ta rồi",
        "Đui mắt rồi"
    };
    private static final String[] HOI_CHATS = new String[] {
        "Thúi quá",
        "Mùi gì hôi quá",
        "Hôi quá, tránh xa ta ra",
        "Trời ơi đồ ở dơ"
    };
    private static final String[] PHANTAM_CHATS = new String[] {
        "Ồn quá",
        "Mất tập trung quá",
        "Phân tâm quá"
    };
    private static final String[] DEP_CHATS = new String[] {
        "Wow, sexy thế",
        "Đẹp quá đi mất",
        "Xinh quá trời ơi",
        "Quyến rũ quá",
        "Chết mê chết mệt mất thôi"
    };
    private static final Random RNG = new Random();

    private static Field fMapChars;
    private static Field fMapMobs;

    private static Field fMobHp;
    private static Field fMobStatus;
    private static Field fMobX;
    private static Field fMobY;
    private static Field fMobTargetChar;

    private static int lastMapId = -1;

    private static long nextXenAt = 0L;
    private static long nextHoiAt = 0L;
    private static long nextPhanTamAt = 0L;
    private static long phanTamUntil = 0L;
    private static long nextInvisAt = 0L;
    private static long invisUntil = 0L;
    private static long nextStoneAt = 0L;
    private static long stoneUntil = 0L;
    private static long nextTransformAt = 0L;
    private static long transformUntil = 0L;
    private static long nextBlindAuraAt = 0L;
    private static long blindAuraUntil = 0L;
    private static long nextCuteKiAt = 0L;
    private static long nextHealHpAt = 0L;
    private static long nextColdAt = 0L;
    private static long nextDepAt = 0L;

    private static long nextBossStoneAt = 0L;
    private static long bossStoneUntil = 0L;
    private static long nextBossSlowAt = 0L;
    private static long bossSlowUntil = 0L;
    private static long nextBossInvisAt = 0L;
    private static long bossInvisUntil = 0L;
    private static boolean playerStonedByBoss = false;
    private static int[] playerOrigParts = null;
    private static int playerPrevX = -1;
    private static int playerPrevY = -1;
    private static boolean hasPlayerPrev = false;

    // {x, y, origHead, origBody, origLeg}
    private static final HashMap<Object, int[]> stonedBots = new HashMap<Object, int[]>();
    private static final HashMap<Object, int[]> transformedBots = new HashMap<Object, int[]>();
    private static final HashMap<Object, int[]> phanTamBots = new HashMap<Object, int[]>();
    private static final HashSet<Object> auraBlindedBots = new HashSet<Object>();
    private static final HashMap<Object, int[]> slowedBotsLastPos = new HashMap<Object, int[]>();

    private CostumeEffectManager() {}

    private static void ensureInit() {
        if (initAttempted) return;
        initAttempted = true;
        try {
            ClassLoader cl = CostumeEffectManager.class.getClassLoader();
            Class<?> cX15f = Class.forName("x.x15f", false, cl);
            Class<?> cX7cd = Class.forName("x.x7cd", false, cl);
            Class<?> cXe73 = Class.forName("x.xe73", false, cl);
            Class<?> cXe73Arr = Class.forName("[Lx.xe73;", false, cl);
            Class<?> cXyhq = Class.forName("x.xyhq", false, cl);
            Class<?> cX1at = Class.forName("x.x1at", false, cl);
            Class<?> cXfi1 = Class.forName("x.xfi1", false, cl);
            Class<?> cX9io = Class.forName("x.x9io", false, cl);

            mGetSave = findMethod(cX15f, "x3u4", cX15f, true);
            fSavePlayer = findField(cX15f, "x3u4", cX7cd, false);
            fPlayerBody = findField(cX7cd, "xyhq", cXe73Arr, false);
            fPlayerPetBody = findField(cX7cd, "x3u4", cXe73Arr, false);

            fItemId = findField(cXe73, "x3u4", int.class, false);
            fItemOptIds = findField(cXe73, "x3u4", int[].class, false);
            fItemOptParams = findField(cXe73, "xvkd", int[].class, false);
            fItemOptCount = findField(cXe73, "x4qd", int.class, false);

            mMyChar = findMethod(cXyhq, "x3u4", cXyhq, true);
            fCharId = findField(cXyhq, "x652", int.class, false);
            fCharX = findField(cXyhq, "xvkd", int.class, false);
            fCharY = findField(cXyhq, "xyhq", int.class, false);
            fCharHp = findField(cXyhq, "xyhq", long.class, false);
            fCharMaxHp = findField(cXyhq, "x004", long.class, false);
            fCharMp = findField(cXyhq, "xvkd", long.class, false);
            fCharMaxMp = findField(cXyhq, "x4qd", long.class, false);
            fCharStatus = findField(cXyhq, "x1oh", int.class, false);
            fCharTargetChar = findField(cXyhq, "x3u4", cXyhq, false);
            fCharFlagRzw = findField(cXyhq, "xrzw", boolean.class, false);
            fCharFlag99k = findField(cXyhq, "x99k", boolean.class, false);
            fCharBlinded = findField(cXyhq, "x5p9", boolean.class, false);
            fCharHead = findField(cXyhq, "xkmf", int.class, false);
            fCharBody = findField(cXyhq, "x7p7", int.class, false);
            fCharLeg = findField(cXyhq, "xy1y", int.class, false);
            mMyPet = findMethod(cXyhq, "xyhq", cXyhq, true);
            mCharChat = findMethod(cXyhq, "x3u4", void.class, false, String.class);

            fMapChars = findField(cX1at, "x004", cXfi1, true);
            fMapMobs = findField(cX1at, "xz82", cXfi1, true);

            fMobHp = findField(cX9io, "xvkd", long.class, false);
            fMobStatus = findField(cX9io, "xaqf", int.class, false);
            fMobX = findField(cX9io, "x1oh", int.class, false);
            fMobY = findField(cX9io, "xv4z", int.class, false);
            fMobTargetChar = findField(cX9io, "x3u4", cXyhq, false);

            resolved = mGetSave != null && fSavePlayer != null && fPlayerBody != null
                    && fItemOptIds != null && fItemOptParams != null && fItemOptCount != null
                    && mMyChar != null && fCharX != null && fCharY != null
                    && fCharHp != null && fCharMaxHp != null && fCharMp != null && fCharMaxMp != null
                    && fMapChars != null && fMapMobs != null;
        } catch (Throwable ignored) {
            resolved = false;
        }
    }

    private static Field findField(Class<?> cls, String name, Class<?> type, boolean isStatic) {
        Field[] fields = cls.getDeclaredFields();
        for (int i = 0; i < fields.length; i++) {
            Field f = fields[i];
            if (!f.getName().equals(name)) continue;
            if (f.getType() != type) continue;
            if (Modifier.isStatic(f.getModifiers()) != isStatic) continue;
            f.setAccessible(true);
            return f;
        }
        return null;
    }

    private static Method findMethod(Class<?> cls, String name, Class<?> ret, boolean isStatic, Class<?>... params) {
        Method[] methods = cls.getDeclaredMethods();
        for (int i = 0; i < methods.length; i++) {
            Method m = methods[i];
            if (!m.getName().equals(name)) continue;
            if (m.getReturnType() != ret) continue;
            if (Modifier.isStatic(m.getModifiers()) != isStatic) continue;
            Class<?>[] pt = m.getParameterTypes();
            if (pt.length != params.length) continue;
            boolean ok = true;
            for (int j = 0; j < pt.length; j++) {
                if (pt[j] != params[j]) {
                    ok = false;
                    break;
                }
            }
            if (ok) {
                m.setAccessible(true);
                return m;
            }
        }
        return null;
    }

    public static void tick(int mapId, long now) {
        ensureInit();
        if (resolved) {
            try {
                tickCostumes(mapId, now);
            } catch (Throwable ignored) {}
        }
        try {
            BotPetManager.tick(mapId, now);
        } catch (Throwable ignored) {}
    }

    private static void tickCostumes(int mapId, long now) throws Exception {
        Object me = mMyChar.invoke(null);
        if (me == null) return;

        if (mapId != lastMapId) {
            clearAllStates(me);
            lastMapId = mapId;
            hasPlayerPrev = false;
            blindedChars.clear();
            return;
        }

        Vector chars = (Vector) fMapChars.get(null);

        // Player, bot player, mini-boss, boss bị choáng / Thái Dương Hạ San
        if (fCharBlinded != null && mCharChat != null) {
            checkBlindedChat(me, now, 0);
            if (chars != null) {
                int n = chars.size();
                for (int i = 0; i < n; i++) {
                    Object ch = chars.elementAt(i);
                    if (ch != null && ch != me) {
                        checkBlindedChat(ch, now, i + 1);
                    }
                }
            }
        }

        if (isDead(me)) {
            clearAllStates(me);
            return;
        }

        Vector mobs = (Vector) fMapMobs.get(null);
        int px = fCharX.getInt(me);
        int py = fCharY.getInt(me);

        int xenPct = 0;
        boolean hasSlow = false;
        boolean hasInvis = false;
        boolean hasStone = false;
        int hoiPct = 0;
        boolean hasPhanTam = false;
        boolean hasChoco = false;
        boolean hasCarrot = false;
        boolean hasPumpkin = false;
        int blindAuraSec = 0;
        int cuteKiPct = 0;
        int healHpPct = 0;
        int coldDrainPct = 0;
        boolean hasDep = false;

        Object save = mGetSave.invoke(null);
        if (save != null) {
            Object player = fSavePlayer.get(save);
            if (player != null) {
                Object[] body = (Object[]) fPlayerBody.get(player);
                Object[] petBody = fPlayerPetBody != null ? (Object[]) fPlayerPetBody.get(player) : null;
                Object petChar = mMyPet != null ? mMyPet.invoke(null) : null;
                boolean petActive = petChar != null && !isDead(petChar);
                Object[] sources = petActive ? new Object[] {
                    (body != null && body.length > 5) ? body[5] : null,
                    (petBody != null && petBody.length > 5) ? petBody[5] : null
                } : new Object[] {
                    (body != null && body.length > 5) ? body[5] : null
                };
                for (int si = 0; si < sources.length; si++) {
                    Object ct = sources[si];
                    if (ct == null) continue;
                    int ctId = fItemId != null ? fItemId.getInt(ct) : -1;
                    int[] optIds = (int[]) fItemOptIds.get(ct);
                    int[] optParams = (int[]) fItemOptParams.get(ct);
                    int count = fItemOptCount.getInt(ct);
                    if (optIds != null && optParams != null) {
                        if (count > optIds.length) count = optIds.length;
                        if (count > optParams.length) count = optParams.length;
                        for (int i = 0; i < count; i++) {
                            int oid = optIds[i];
                            int prm = optParams[i];
                            if (oid == OPT_XEN_DRAIN) {
                                if (prm > xenPct) xenPct = prm;
                            } else if (oid == OPT_MABU_SLOW) {
                                hasSlow = true;
                            } else if (oid == OPT_MABU_INVIS) {
                                hasInvis = true;
                            } else if (oid == OPT_MABU_STONE) {
                                hasStone = true;
                            } else if (oid == OPT_HOI) {
                                if (prm > hoiPct) hoiPct = prm;
                                if (hoiPct <= 0) hoiPct = 10;
                            } else if (oid == OPT_PHAN_TAM) {
                                hasPhanTam = true;
                            } else if (oid == OPT_CHOCO || oid == OPT_CHOCO_WEAK) {
                                hasChoco = true;
                            } else if (oid == OPT_CARROT) {
                                hasCarrot = true;
                            } else if (oid == OPT_PUMPKIN) {
                                hasPumpkin = true;
                            } else if (oid == OPT_BLIND_AURA) {
                                if (prm > blindAuraSec) blindAuraSec = prm;
                                if (blindAuraSec <= 0) blindAuraSec = 3;
                            } else if (oid == OPT_CUTE_KI) {
                                if (prm > cuteKiPct) cuteKiPct = prm;
                            } else if (oid == OPT_HEAL_HP_TEMP) {
                                if (prm > healHpPct) healHpPct = prm;
                            } else if (oid == OPT_COLD_AURA || oid == OPT_COLD_DRAIN) {
                                if (prm > coldDrainPct) coldDrainPct = prm;
                                if (coldDrainPct <= 0) coldDrainPct = 5;
                            } else if (oid == OPT_DEP) {
                                hasDep = true;
                            }
                        }
                    }
                    // Fallback by costume template ID
                    if (ctId == 577) hasStone = true;
                    if (ctId == 455 && hoiPct <= 0) hoiPct = 10;
                    if (ctId == 458) hasPhanTam = true;
                    if (ctId == 463) hasCarrot = true;
                    if (ctId == 464) hasDep = true;
                    if (ctId == 578) hasChoco = true;
                }
            }
        }

        // 1. Cải trang Xên Bọ Hung (Option 8): hút % HP/KI xung quanh mỗi 5s
        if (xenPct > 0 && now >= nextXenAt) {
            nextXenAt = now + XEN_INTERVAL_MS;
            applyXenDrain(me, px, py, xenPct, mobs, chars);
        }

        // 2. Cải trang Ở Dơ / Hôi (Option 109): giảm % HP xung quanh mỗi 5s + chat mùi hôi
        if (hoiPct > 0 && now >= nextHoiAt) {
            if (applyHoiDrain(me, px, py, hoiPct, mobs, chars)) {
                nextHoiAt = now + HOI_INTERVAL_MS;
            }
        }

        // 3. Cải trang Phân tâm (Option 111): làm mất mục tiêu & phân tâm xung quanh
        if (hasPhanTam) {
            if (now >= nextPhanTamAt) {
                if (capturePhanTamTargets(me, px, py, chars, mobs)) {
                    nextPhanTamAt = now + PHANTAM_INTERVAL_MS;
                    phanTamUntil = now + PHANTAM_DURATION_MS;
                }
            }
            if (now < phanTamUntil) {
                holdPhanTamTargets(me, chars, mobs);
            } else if (!phanTamBots.isEmpty()) {
                phanTamBots.clear();
            }
        } else if (!phanTamBots.isEmpty()) {
            phanTamUntil = 0L;
            phanTamBots.clear();
        }

        // 4. Cải trang Mabư trọng lực chậm (Option 24)
        if (hasSlow && chars != null) {
            applySlowToNearbyBots(me, px, py, chars);
        } else if (!slowedBotsLastPos.isEmpty()) {
            slowedBotsLastPos.clear();
        }

        // 5. Cải trang Mabư tàng hình mỗi 5s (Option 25)
        if (hasInvis) {
            if (now >= nextInvisAt) {
                nextInvisAt = now + INVIS_INTERVAL_MS;
                invisUntil = now + INVIS_DURATION_MS;
            }
            if (now < invisUntil) {
                clearEnemyLocksOn(me, chars, mobs);
            }
        } else {
            invisUntil = 0L;
        }

        // 6. Cải trang Drabura / Mabư Hóa đá xung quanh mỗi 30s (Option 26) — part 454/455/456 (chỉ người chơi/bot, không quái/boss)
        if (hasStone) {
            if (now >= nextStoneAt && stonedBots.isEmpty()) {
                if (captureStoneTargets(me, px, py, chars)) {
                    nextStoneAt = now + STONE_INTERVAL_MS;
                    stoneUntil = now + STONE_DURATION_MS;
                }
            }
            if (now < stoneUntil) {
                holdStonedTargets();
            } else if (!stonedBots.isEmpty()) {
                releaseStonedTargets();
            }
        } else if (!stonedBots.isEmpty()) {
            stoneUntil = 0L;
            releaseStonedTargets();
        }

        // 7. Biến Sôcôla (29/126) / Biến Cà rốt (115) / Biến Bí ngô (163)
        int tMode = hasChoco ? 1 : (hasCarrot ? 2 : (hasPumpkin ? 3 : 0));
        if (tMode > 0) {
            if (now >= nextTransformAt && transformedBots.isEmpty()) {
                if (captureTransformTargets(me, px, py, chars, tMode)) {
                    nextTransformAt = now + TRANSFORM_INTERVAL_MS;
                    transformUntil = now + TRANSFORM_DURATION_MS;
                }
            }
            if (now < transformUntil) {
                holdTransformedTargets(tMode);
            } else if (!transformedBots.isEmpty()) {
                releaseTransformedTargets();
            }
        } else if (!transformedBots.isEmpty()) {
            transformUntil = 0L;
            releaseTransformedTargets();
        }

        // 8. Gây mù xung quanh (Option 119)
        if (blindAuraSec > 0 && fCharBlinded != null) {
            if (now >= nextBlindAuraAt && auraBlindedBots.isEmpty()) {
                if (captureBlindAuraTargets(me, px, py, chars)) {
                    nextBlindAuraAt = now + BLIND_AURA_INTERVAL_MS;
                    blindAuraUntil = now + (blindAuraSec * 1000L);
                }
            }
            if (now >= blindAuraUntil && !auraBlindedBots.isEmpty()) {
                releaseBlindAuraTargets();
            }
        } else if (!auraBlindedBots.isEmpty()) {
            blindAuraUntil = 0L;
            releaseBlindAuraTargets();
        }

        // 9. Cute hồi KI/s (Option 162) & Hồi phục HP (Option 125)
        if (cuteKiPct > 0 && now >= nextCuteKiAt) {
            nextCuteKiAt = now + CUTE_KI_INTERVAL_MS;
            restorePercentMp(me, cuteKiPct);
        }
        if (healHpPct > 0 && now >= nextHealHpAt) {
            nextHealHpAt = now + HEAL_HP_INTERVAL_MS;
            restorePercentHp(me, healHpPct);
        }

        // 10. Lạnh (Option 167 / 229)
        if (coldDrainPct > 0 && now >= nextColdAt) {
            if (applyColdDrain(me, px, py, coldDrainPct, chars)) {
                nextColdAt = now + COLD_INTERVAL_MS;
            }
        }

        // 10b. Đẹp (Option 117): người/bot đứng gần khen sexy/đẹp
        if (hasDep && now >= nextDepAt) {
            if (applyDepChat(me, px, py, chars)) {
                nextDepAt = now + DEP_INTERVAL_MS;
            }
        }

        // 11. Boss Mabư 12h (-0x155, -0x156, -0x157): hóa đá, làm chậm, tàng hình
        Object mabuBoss = findLiveMabu12hBoss(chars);
        if (mabuBoss != null) {
            tickBossMabu12h(me, mabuBoss, px, py, now);
        } else {
            clearBossMabuStates(me);
        }

        playerPrevX = fCharX.getInt(me);
        playerPrevY = fCharY.getInt(me);
        hasPlayerPrev = true;
    }

    private static boolean isPlayerPet(Object ch) {
        if (ch == null || mMyPet == null) return false;
        try {
            return ch == mMyPet.invoke(null);
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static void saveAndSetParts(Object ch, int h, int b, int l) throws IllegalAccessException {
        if (fCharHead != null) fCharHead.setInt(ch, h);
        if (fCharBody != null) fCharBody.setInt(ch, b);
        if (fCharLeg != null) fCharLeg.setInt(ch, l);
    }

    private static int[] capturePosAndParts(Object ch) throws IllegalAccessException {
        return new int[] {
            fCharX.getInt(ch),
            fCharY.getInt(ch),
            fCharHead != null ? fCharHead.getInt(ch) : -1,
            fCharBody != null ? fCharBody.getInt(ch) : -1,
            fCharLeg != null ? fCharLeg.getInt(ch) : -1
        };
    }

    private static void restoreParts(Object ch, int[] saved) throws IllegalAccessException {
        if (ch == null || saved == null || saved.length < 5) return;
        if (fCharHead != null && saved[2] >= 0) fCharHead.setInt(ch, saved[2]);
        if (fCharBody != null && saved[3] >= 0) fCharBody.setInt(ch, saved[3]);
        if (fCharLeg != null && saved[4] >= 0) fCharLeg.setInt(ch, saved[4]);
    }

    private static void checkBlindedChat(Object ch, long now, int salt) throws Exception {
        if (ch == null) return;
        if (isDead(ch)) {
            blindedChars.remove(ch);
            return;
        }
        boolean blinded = fCharBlinded.getBoolean(ch);
        if (blinded) {
            if (blindedChars.add(ch)) {
                int idx = (int) ((now ^ (now >>> 16) ^ (salt * 31L)) & 0x7fffffffL) % TDHS_CHATS.length;
                mCharChat.invoke(ch, TDHS_CHATS[idx]);
            }
        } else {
            blindedChars.remove(ch);
        }
    }

    private static boolean isDead(Object ch) throws IllegalAccessException {
        if (fCharHp.getLong(ch) <= 0L) return true;
        return fCharStatus != null && fCharStatus.getInt(ch) == 5;
    }

    private static int distSq(int x1, int y1, int x2, int y2) {
        int dx = x1 - x2;
        int dy = y1 - y2;
        return dx * dx + dy * dy;
    }

    private static void restorePercentHp(Object me, int pct) throws IllegalAccessException {
        if (pct > 50) pct = 50;
        long cur = fCharHp.getLong(me);
        long max = fCharMaxHp.getLong(me);
        if (cur <= 0L || cur >= max) return;
        long heal = (max * pct) / 100L;
        if (heal < 1L) heal = 1L;
        long nxt = cur + heal;
        if (nxt > max) nxt = max;
        fCharHp.setLong(me, nxt);
    }

    private static void restorePercentMp(Object me, int pct) throws IllegalAccessException {
        if (pct > 50) pct = 50;
        long cur = fCharMp.getLong(me);
        long max = fCharMaxMp.getLong(me);
        if (cur >= max) return;
        long heal = (max * pct) / 100L;
        if (heal < 1L) heal = 1L;
        long nxt = cur + heal;
        if (nxt > max) nxt = max;
        fCharMp.setLong(me, nxt);
    }

    private static void applyXenDrain(Object me, int px, int py, int pct, Vector mobs, Vector chars) throws IllegalAccessException {
        if (pct > 50) pct = 50;
        long totalHpHeal = 0L;
        long totalMpHeal = 0L;
        int r2 = RANGE_XEN * RANGE_XEN;

        if (mobs != null && fMobHp != null && fMobX != null && fMobY != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (fMobStatus != null && fMobStatus.getInt(mob) == 1) continue;
                long hp = fMobHp.getLong(mob);
                if (hp <= 1L) continue;
                if (distSq(px, py, fMobX.getInt(mob), fMobY.getInt(mob)) > r2) continue;
                long drain = Math.max(1L, (hp * pct) / 100L);
                if (drain >= hp) drain = hp - 1L;
                if (drain > 0L) {
                    fMobHp.setLong(mob, hp - drain);
                    totalHpHeal += drain;
                    totalMpHeal += drain;
                }
            }
        }

        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) > r2) continue;
                long hp = fCharHp.getLong(ch);
                if (hp > 1L) {
                    long drainHp = Math.max(1L, (hp * pct) / 100L);
                    if (drainHp >= hp) drainHp = hp - 1L;
                    if (drainHp > 0L) {
                        fCharHp.setLong(ch, hp - drainHp);
                        totalHpHeal += drainHp;
                    }
                }
                long mp = fCharMp.getLong(ch);
                if (mp > 1L) {
                    long drainMp = Math.max(1L, (mp * pct) / 100L);
                    if (drainMp >= mp) drainMp = mp - 1L;
                    if (drainMp > 0L) {
                        fCharMp.setLong(ch, mp - drainMp);
                        totalMpHeal += drainMp;
                    }
                }
            }
        }

        if (totalHpHeal > 0L) {
            long newHp = Math.min(fCharMaxHp.getLong(me), fCharHp.getLong(me) + totalHpHeal);
            fCharHp.setLong(me, newHp);
        }
        if (totalMpHeal > 0L) {
            long newMp = Math.min(fCharMaxMp.getLong(me), fCharMp.getLong(me) + totalMpHeal);
            fCharMp.setLong(me, newMp);
        }
    }

    private static boolean applyHoiDrain(Object me, int px, int py, int pct, Vector mobs, Vector chars) throws Exception {
        if (pct > 25) pct = 25;
        int r2 = RANGE_HOI * RANGE_HOI;
        boolean hitAny = false;
        int chats = 0;

        if (mobs != null && fMobHp != null && fMobX != null && fMobY != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (fMobStatus != null && fMobStatus.getInt(mob) == 1) continue;
                long hp = fMobHp.getLong(mob);
                if (hp <= 1L) continue;
                if (distSq(px, py, fMobX.getInt(mob), fMobY.getInt(mob)) > r2) continue;
                long drain = Math.max(1L, (hp * pct) / 100L);
                if (drain >= hp) drain = hp - 1L;
                if (drain > 0L) {
                    fMobHp.setLong(mob, hp - drain);
                    hitAny = true;
                }
            }
        }

        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) > r2) continue;
                long hp = fCharHp.getLong(ch);
                if (hp > 1L) {
                    long drain = Math.max(1L, (hp * pct) / 100L);
                    if (drain >= hp) drain = hp - 1L;
                    if (drain > 0L) {
                        fCharHp.setLong(ch, hp - drain);
                        hitAny = true;
                        if (mCharChat != null && chats < 2) {
                            chats++;
                            try { mCharChat.invoke(ch, HOI_CHATS[RNG.nextInt(HOI_CHATS.length)]); } catch (Throwable ignored) {}
                        }
                    }
                }
            }
        }
        return hitAny;
    }

    private static boolean capturePhanTamTargets(Object me, int px, int py, Vector chars, Vector mobs) throws Exception {
        phanTamBots.clear();
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        int chats = 0;
        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                int cx = fCharX.getInt(ch);
                int cy = fCharY.getInt(ch);
                if (distSq(px, py, cx, cy) <= r2) {
                    phanTamBots.put(ch, new int[]{cx, cy});
                    if (fCharTargetChar != null && fCharTargetChar.get(ch) == me) {
                        fCharTargetChar.set(ch, null);
                    }
                    found = true;
                    if (mCharChat != null && chats < 1) {
                        chats++;
                        try { mCharChat.invoke(ch, PHANTAM_CHATS[RNG.nextInt(PHANTAM_CHATS.length)]); } catch (Throwable ignored) {}
                    }
                }
            }
        }
        if (mobs != null && fMobTargetChar != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (fMobTargetChar.get(mob) == me) {
                    fMobTargetChar.set(mob, null);
                    if (fMobStatus != null && fMobHp != null && fMobHp.getLong(mob) > 0L && fMobStatus.getInt(mob) == 3) {
                        fMobStatus.setInt(mob, 2);
                    }
                    found = true;
                }
            }
        }
        return found;
    }

    private static void holdPhanTamTargets(Object me, Vector chars, Vector mobs) throws IllegalAccessException {
        for (Iterator<Map.Entry<Object, int[]>> it = phanTamBots.entrySet().iterator(); it.hasNext();) {
            Map.Entry<Object, int[]> e = it.next();
            Object ch = e.getKey();
            int[] pos = e.getValue();
            if (ch == null || isDead(ch)) {
                it.remove();
                continue;
            }
            fCharX.setInt(ch, pos[0]);
            fCharY.setInt(ch, pos[1]);
            if (fCharTargetChar != null && fCharTargetChar.get(ch) == me) {
                fCharTargetChar.set(ch, null);
            }
        }
        clearEnemyLocksOn(me, chars, mobs);
    }

    private static boolean applyColdDrain(Object me, int px, int py, int pct, Vector chars) throws Exception {
        if (pct > 25) pct = 25;
        if (chars == null) return false;
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean hitAny = false;
        int chats = 0;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) > r2) continue;
            long hp = fCharHp.getLong(ch);
            if (hp > 1L) {
                long d = Math.max(1L, (hp * pct) / 100L);
                if (d >= hp) d = hp - 1L;
                fCharHp.setLong(ch, hp - d);
                hitAny = true;
            }
            long mp = fCharMp.getLong(ch);
            if (mp > 1L) {
                long d = Math.max(1L, (mp * pct) / 100L);
                if (d >= mp) d = mp - 1L;
                fCharMp.setLong(ch, mp - d);
                hitAny = true;
            }
            if (mCharChat != null && chats < 1) {
                chats++;
                try { mCharChat.invoke(ch, "Lạnh quá"); } catch (Throwable ignored) {}
            }
        }
        return hitAny;
    }

    private static void applySlowToNearbyBots(Object me, int px, int py, Vector chars) throws IllegalAccessException {
        int r2 = RANGE_MABU * RANGE_MABU;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            int cx = fCharX.getInt(ch);
            int cy = fCharY.getInt(ch);
            if (distSq(px, py, cx, cy) > r2) {
                slowedBotsLastPos.remove(ch);
                continue;
            }
            int[] prev = slowedBotsLastPos.get(ch);
            if (prev == null) {
                slowedBotsLastPos.put(ch, new int[]{cx, cy});
            } else {
                int dx = cx - prev[0];
                int dy = cy - prev[1];
                if (Math.abs(dx) > 1 || Math.abs(dy) > 1) {
                    int nx = prev[0] + dx / 2;
                    int ny = prev[1] + dy / 2;
                    fCharX.setInt(ch, nx);
                    fCharY.setInt(ch, ny);
                    prev[0] = nx;
                    prev[1] = ny;
                } else {
                    prev[0] = cx;
                    prev[1] = cy;
                }
            }
        }
        if (slowedBotsLastPos.size() > 64) {
            slowedBotsLastPos.clear();
        }
    }

    private static void clearEnemyLocksOn(Object me, Vector chars, Vector mobs) throws IllegalAccessException {
        if (chars != null && fCharTargetChar != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me) continue;
                if (fCharTargetChar.get(ch) == me) {
                    fCharTargetChar.set(ch, null);
                }
            }
        }
        if (mobs != null && fMobTargetChar != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (fMobTargetChar.get(mob) == me) {
                    fMobTargetChar.set(mob, null);
                    if (fMobStatus != null && fMobHp != null && fMobHp.getLong(mob) > 0L && fMobStatus.getInt(mob) == 3) {
                        fMobStatus.setInt(mob, 2);
                    }
                }
            }
        }
    }

    private static boolean captureStoneTargets(Object me, int px, int py, Vector chars) throws Exception {
        releaseStonedTargets();
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (fCharId != null && fCharId.getInt(ch) < 0) continue;
                if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) <= r2) {
                    int[] saved = capturePosAndParts(ch);
                    stonedBots.put(ch, saved);
                    saveAndSetParts(ch, STONE_HEAD, STONE_BODY, STONE_LEG);
                    if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(ch, true);
                    if (fCharFlag99k != null) fCharFlag99k.setBoolean(ch, true);
                    if (fCharTargetChar != null) fCharTargetChar.set(ch, null);
                    found = true;
                }
            }
        }
        return found;
    }

    private static void holdStonedTargets() throws IllegalAccessException {
        for (Iterator<Map.Entry<Object, int[]>> it = stonedBots.entrySet().iterator(); it.hasNext();) {
            Map.Entry<Object, int[]> e = it.next();
            Object ch = e.getKey();
            int[] saved = e.getValue();
            if (ch == null || isDead(ch)) {
                if (ch != null) {
                    restoreParts(ch, saved);
                    if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(ch, false);
                    if (fCharFlag99k != null) fCharFlag99k.setBoolean(ch, false);
                }
                it.remove();
                continue;
            }
            fCharX.setInt(ch, saved[0]);
            fCharY.setInt(ch, saved[1]);
            saveAndSetParts(ch, STONE_HEAD, STONE_BODY, STONE_LEG);
            if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(ch, true);
            if (fCharFlag99k != null) fCharFlag99k.setBoolean(ch, true);
            if (fCharTargetChar != null) fCharTargetChar.set(ch, null);
        }
    }

    private static void releaseStonedTargets() {
        try {
            for (Map.Entry<Object, int[]> e : stonedBots.entrySet()) {
                Object ch = e.getKey();
                if (ch == null) continue;
                restoreParts(ch, e.getValue());
                if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(ch, false);
                if (fCharFlag99k != null) fCharFlag99k.setBoolean(ch, false);
            }
        } catch (Throwable ignored) {}
        stonedBots.clear();
    }

    private static boolean captureTransformTargets(Object me, int px, int py, Vector chars, int mode) throws Exception {
        releaseTransformedTargets();
        if (chars == null) return false;
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        int chats = 0;
        int th = (mode == 1) ? CHOCO_HEAD : (mode == 2 ? CARROT_HEAD : PUMPKIN_HEAD);
        int tb = (mode == 1) ? CHOCO_BODY : (mode == 2 ? CARROT_BODY : PUMPKIN_BODY);
        int tl = (mode == 1) ? CHOCO_LEG : (mode == 2 ? CARROT_LEG : PUMPKIN_LEG);
        String msg = (mode == 1) ? "Bị biến thành Sôcôla rồi"
                : (mode == 2 ? "Bị biến thành Cà rốt rồi" : "Bị biến thành Bí ngô rồi");
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) <= r2) {
                transformedBots.put(ch, capturePosAndParts(ch));
                saveAndSetParts(ch, th, tb, tl);
                found = true;
                if (mCharChat != null && chats < 1) {
                    chats++;
                    try { mCharChat.invoke(ch, msg); } catch (Throwable ignored) {}
                }
            }
        }
        return found;
    }

    private static void holdTransformedTargets(int mode) throws IllegalAccessException {
        int th = (mode == 1) ? CHOCO_HEAD : (mode == 2 ? CARROT_HEAD : PUMPKIN_HEAD);
        int tb = (mode == 1) ? CHOCO_BODY : (mode == 2 ? CARROT_BODY : PUMPKIN_BODY);
        int tl = (mode == 1) ? CHOCO_LEG : (mode == 2 ? CARROT_LEG : PUMPKIN_LEG);
        for (Iterator<Map.Entry<Object, int[]>> it = transformedBots.entrySet().iterator(); it.hasNext();) {
            Map.Entry<Object, int[]> e = it.next();
            Object ch = e.getKey();
            int[] saved = e.getValue();
            if (ch == null || isDead(ch)) {
                if (ch != null) restoreParts(ch, saved);
                it.remove();
                continue;
            }
            saveAndSetParts(ch, th, tb, tl);
        }
    }

    private static void releaseTransformedTargets() {
        try {
            for (Map.Entry<Object, int[]> e : transformedBots.entrySet()) {
                restoreParts(e.getKey(), e.getValue());
            }
        } catch (Throwable ignored) {}
        transformedBots.clear();
    }

    private static boolean captureBlindAuraTargets(Object me, int px, int py, Vector chars) throws Exception {
        releaseBlindAuraTargets();
        if (chars == null || fCharBlinded == null) return false;
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) <= r2) {
                fCharBlinded.setBoolean(ch, true);
                auraBlindedBots.add(ch);
                found = true;
            }
        }
        return found;
    }

    private static void releaseBlindAuraTargets() {
        try {
            if (fCharBlinded != null) {
                for (Object ch : auraBlindedBots) {
                    if (ch != null) fCharBlinded.setBoolean(ch, false);
                }
            }
        } catch (Throwable ignored) {}
        auraBlindedBots.clear();
    }

    private static Object findLiveMabu12hBoss(Vector chars) throws IllegalAccessException {
        if (chars == null || fCharId == null) return null;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || isDead(ch)) continue;
            int id = fCharId.getInt(ch);
            if (id == MABU_12H_1 || id == MABU_12H_2 || id == MABU_12H_3) {
                return ch;
            }
        }
        return null;
    }

    private static void tickBossMabu12h(Object me, Object boss, int px, int py, long now) throws IllegalAccessException {
        if (nextBossStoneAt == 0L) {
            nextBossStoneAt = now + BOSS_STONE_INTERVAL_MS;
            nextBossSlowAt = now + BOSS_SLOW_INTERVAL_MS;
            nextBossInvisAt = now + BOSS_INVIS_INTERVAL_MS;
        }
        if (now >= nextBossStoneAt) {
            nextBossStoneAt = now + BOSS_STONE_INTERVAL_MS;
            bossStoneUntil = now + BOSS_STONE_DURATION_MS;
        }
        if (now < bossStoneUntil) {
            if (!playerStonedByBoss) {
                playerOrigParts = capturePosAndParts(me);
            }
            playerStonedByBoss = true;
            saveAndSetParts(me, STONE_HEAD, STONE_BODY, STONE_LEG);
            if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(me, true);
            if (fCharFlag99k != null) fCharFlag99k.setBoolean(me, true);
            if (hasPlayerPrev) {
                fCharX.setInt(me, playerPrevX);
                fCharY.setInt(me, playerPrevY);
            }
        } else if (playerStonedByBoss) {
            playerStonedByBoss = false;
            restoreParts(me, playerOrigParts);
            playerOrigParts = null;
            if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(me, false);
            if (fCharFlag99k != null) fCharFlag99k.setBoolean(me, false);
        }

        if (now >= nextBossSlowAt) {
            nextBossSlowAt = now + BOSS_SLOW_INTERVAL_MS;
            bossSlowUntil = now + BOSS_SLOW_DURATION_MS;
        }
        if (!playerStonedByBoss && now < bossSlowUntil && hasPlayerPrev) {
            int dx = px - playerPrevX;
            int dy = py - playerPrevY;
            if (Math.abs(dx) > 1 || Math.abs(dy) > 1) {
                fCharX.setInt(me, playerPrevX + dx / 2);
                fCharY.setInt(me, playerPrevY + dy / 2);
            }
        }

        if (now >= nextBossInvisAt) {
            nextBossInvisAt = now + BOSS_INVIS_INTERVAL_MS;
            bossInvisUntil = now + BOSS_INVIS_DURATION_MS;
        }
        if (now < bossInvisUntil && fCharTargetChar != null && fCharTargetChar.get(me) == boss) {
            fCharTargetChar.set(me, null);
        }
    }

    private static void clearBossMabuStates(Object me) {
        if (playerStonedByBoss) {
            playerStonedByBoss = false;
            try {
                restoreParts(me, playerOrigParts);
                playerOrigParts = null;
                if (fCharFlagRzw != null) fCharFlagRzw.setBoolean(me, false);
                if (fCharFlag99k != null) fCharFlag99k.setBoolean(me, false);
            } catch (Throwable ignored) {}
        }
        nextBossStoneAt = 0L;
        bossStoneUntil = 0L;
        nextBossSlowAt = 0L;
        bossSlowUntil = 0L;
        nextBossInvisAt = 0L;
        bossInvisUntil = 0L;
    }

    private static boolean applyDepChat(Object me, int px, int py, Vector chars) throws Exception {
        if (mCharChat == null || chars == null) return false;
        int r2 = RANGE_DEP * RANGE_DEP;
        int chats = 0;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch)) continue;
            if (distSq(px, py, fCharX.getInt(ch), fCharY.getInt(ch)) <= r2) {
                try {
                    mCharChat.invoke(ch, DEP_CHATS[RNG.nextInt(DEP_CHATS.length)]);
                    chats++;
                    if (chats >= 2) break;
                } catch (Throwable ignored) {}
            }
        }
        return chats > 0;
    }

    private static void clearAllStates(Object me) {
        releaseStonedTargets();
        releaseTransformedTargets();
        releaseBlindAuraTargets();
        phanTamBots.clear();
        slowedBotsLastPos.clear();
        clearBossMabuStates(me);
        invisUntil = 0L;
        stoneUntil = 0L;
        transformUntil = 0L;
        phanTamUntil = 0L;
        blindAuraUntil = 0L;
        nextDepAt = 0L;
    }
}
