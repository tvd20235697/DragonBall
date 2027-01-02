package mod;

import java.util.Enumeration;
import java.util.Hashtable;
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

    private static final Hashtable blindedChars = new Hashtable();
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
    private static final Hashtable stonedBots = new Hashtable();
    private static final Hashtable transformedBots = new Hashtable();
    private static final Hashtable phanTamBots = new Hashtable();
    private static final Hashtable auraBlindedBots = new Hashtable();
    private static final Hashtable slowedBotsLastPos = new Hashtable();

    private CostumeEffectManager() {}

    public static void tick(int mapId, long now) {
        try {
            Object me = XAccess.callGetMyChar();
            if (me == null) return;

            if (mapId != lastMapId) {
                clearAllStates(me);
                lastMapId = mapId;
                hasPlayerPrev = false;
                blindedChars.clear();
                return;
            }

            Vector chars = (Vector) XAccess.getMapChars();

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

            if (isDead(me)) {
                clearAllStates(me);
                return;
            }

            Vector mobs = (Vector) XAccess.getMapMobs();
            int px = XAccess.getCharX(me);
            int py = XAccess.getCharY(me);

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

            Object save = XAccess.callGetSave();
            if (save != null) {
                Object player = XAccess.getSavePlayer(save);
                if (player != null) {
                    Object[] body = XAccess.getPlayerBody(player);
                    Object[] petBody = XAccess.getPetBody(player);
                    Object petChar = XAccess.callGetMyPet();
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
                        int ctId = XAccess.getItemId(ct);
                        int[] optIds = XAccess.getItemOptIds(ct);
                        int[] optParams = XAccess.getItemOptParams(ct);
                        int count = XAccess.getItemOptCount(ct);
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
                        if (ctId == 577) hasStone = true;
                        if (ctId == 455 && hoiPct <= 0) hoiPct = 10;
                        if (ctId == 458) hasPhanTam = true;
                        if (ctId == 463) hasCarrot = true;
                        if (ctId == 464) hasDep = true;
                        if (ctId == 578) hasChoco = true;
                    }
                }
            }

            if (xenPct > 0 && now >= nextXenAt) {
                nextXenAt = now + XEN_INTERVAL_MS;
                applyXenDrain(me, px, py, xenPct, mobs, chars);
            }

            if (hoiPct > 0 && now >= nextHoiAt) {
                if (applyHoiDrain(me, px, py, hoiPct, mobs, chars)) {
                    nextHoiAt = now + HOI_INTERVAL_MS;
                }
            }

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

            if (hasSlow && chars != null) {
                applySlowToNearbyBots(me, px, py, chars);
            } else if (!slowedBotsLastPos.isEmpty()) {
                slowedBotsLastPos.clear();
            }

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

            if (blindAuraSec > 0) {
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

            if (cuteKiPct > 0 && now >= nextCuteKiAt) {
                nextCuteKiAt = now + CUTE_KI_INTERVAL_MS;
                restorePercentMp(me, cuteKiPct);
            }
            if (healHpPct > 0 && now >= nextHealHpAt) {
                nextHealHpAt = now + HEAL_HP_INTERVAL_MS;
                restorePercentHp(me, healHpPct);
            }

            if (coldDrainPct > 0 && now >= nextColdAt) {
                if (applyColdDrain(me, px, py, coldDrainPct, chars)) {
                    nextColdAt = now + COLD_INTERVAL_MS;
                }
            }

            if (hasDep && now >= nextDepAt) {
                if (applyDepChat(me, px, py, chars)) {
                    nextDepAt = now + DEP_INTERVAL_MS;
                }
            }

            Object mabuBoss = findLiveMabu12hBoss(chars);
            if (mabuBoss != null) {
                tickBossMabu12h(me, mabuBoss, px, py, now);
            } else {
                clearBossMabuStates(me);
            }

            playerPrevX = XAccess.getCharX(me);
            playerPrevY = XAccess.getCharY(me);
            hasPlayerPrev = true;
        } catch (Throwable ignored) {}
    }

    private static int randIdx(int n) {
        int r = RNG.nextInt();
        if (r < 0) r = -(r + 1);
        return r % n;
    }

    private static boolean isPlayerPet(Object ch) {
        if (ch == null) return false;
        try {
            return ch == XAccess.callGetMyPet();
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static void saveAndSetParts(Object ch, int h, int b, int l) {
        XAccess.setCharHead(ch, h);
        XAccess.setCharBody(ch, b);
        XAccess.setCharLeg(ch, l);
    }

    private static int[] capturePosAndParts(Object ch) {
        return new int[] {
            XAccess.getCharX(ch),
            XAccess.getCharY(ch),
            XAccess.getCharHead(ch),
            XAccess.getCharBody(ch),
            XAccess.getCharLeg(ch)
        };
    }

    private static void restoreParts(Object ch, int[] saved) {
        if (ch == null || saved == null || saved.length < 5) return;
        if (saved[2] >= 0) XAccess.setCharHead(ch, saved[2]);
        if (saved[3] >= 0) XAccess.setCharBody(ch, saved[3]);
        if (saved[4] >= 0) XAccess.setCharLeg(ch, saved[4]);
    }

    private static void checkBlindedChat(Object ch, long now, int salt) {
        if (ch == null) return;
        if (isDead(ch)) {
            blindedChars.remove(ch);
            return;
        }
        boolean blinded = XAccess.getCharBlinded(ch);
        if (blinded) {
            if (!blindedChars.containsKey(ch)) {
                blindedChars.put(ch, Boolean.TRUE);
                int idx = (int) ((now ^ (now >>> 16) ^ (salt * 31L)) & 0x7fffffffL) % TDHS_CHATS.length;
                XAccess.callCharChat(ch, TDHS_CHATS[idx]);
            }
        } else {
            blindedChars.remove(ch);
        }
    }

    private static boolean isDead(Object ch) {
        if (XAccess.getCharHp(ch) <= 0L) return true;
        return XAccess.getCharStatus(ch) == 5;
    }

    private static int distSq(int x1, int y1, int x2, int y2) {
        int dx = x1 - x2;
        int dy = y1 - y2;
        return dx * dx + dy * dy;
    }

    private static void restorePercentHp(Object me, int pct) {
        if (pct > 50) pct = 50;
        long cur = XAccess.getCharHp(me);
        long max = XAccess.getCharMaxHp(me);
        if (cur <= 0L || cur >= max) return;
        long heal = (max * pct) / 100L;
        if (heal < 1L) heal = 1L;
        long nxt = cur + heal;
        if (nxt > max) nxt = max;
        XAccess.setCharHp(me, nxt);
    }

    private static void restorePercentMp(Object me, int pct) {
        if (pct > 50) pct = 50;
        long cur = XAccess.getCharMp(me);
        long max = XAccess.getCharMaxMp(me);
        if (cur >= max) return;
        long heal = (max * pct) / 100L;
        if (heal < 1L) heal = 1L;
        long nxt = cur + heal;
        if (nxt > max) nxt = max;
        XAccess.setCharMp(me, nxt);
    }

    private static void applyXenDrain(Object me, int px, int py, int pct, Vector mobs, Vector chars) {
        if (pct > 50) pct = 50;
        long totalHpHeal = 0L;
        long totalMpHeal = 0L;
        int r2 = RANGE_XEN * RANGE_XEN;

        if (mobs != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (XAccess.getMobStatus(mob) == 1) continue;
                long hp = XAccess.getMobHp(mob);
                if (hp <= 1L) continue;
                if (distSq(px, py, XAccess.getMobX(mob), XAccess.getMobY(mob)) > r2) continue;
                long drain = (hp * pct) / 100L;
                if (drain <= 0L) drain = 1L;
                if (drain >= hp) drain = hp - 1L;
                if (drain > 0L) {
                    XAccess.setMobHp(mob, hp - drain);
                    totalHpHeal += drain;
                    totalMpHeal += drain;
                }
            }
        }

        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) > r2) continue;
                long hp = XAccess.getCharHp(ch);
                if (hp > 1L) {
                    long drainHp = (hp * pct) / 100L;
                    if (drainHp <= 0L) drainHp = 1L;
                    if (drainHp >= hp) drainHp = hp - 1L;
                    if (drainHp > 0L) {
                        XAccess.setCharHp(ch, hp - drainHp);
                        totalHpHeal += drainHp;
                    }
                }
                long mp = XAccess.getCharMp(ch);
                if (mp > 1L) {
                    long drainMp = (mp * pct) / 100L;
                    if (drainMp <= 0L) drainMp = 1L;
                    if (drainMp >= mp) drainMp = mp - 1L;
                    if (drainMp > 0L) {
                        XAccess.setCharMp(ch, mp - drainMp);
                        totalMpHeal += drainMp;
                    }
                }
            }
        }

        if (totalHpHeal > 0L) {
            long newHp = XAccess.getCharHp(me) + totalHpHeal;
            long maxHp = XAccess.getCharMaxHp(me);
            if (newHp > maxHp) newHp = maxHp;
            XAccess.setCharHp(me, newHp);
        }
        if (totalMpHeal > 0L) {
            long newMp = XAccess.getCharMp(me) + totalMpHeal;
            long maxMp = XAccess.getCharMaxMp(me);
            if (newMp > maxMp) newMp = maxMp;
            XAccess.setCharMp(me, newMp);
        }
    }

    private static boolean applyHoiDrain(Object me, int px, int py, int pct, Vector mobs, Vector chars) {
        if (pct > 25) pct = 25;
        int r2 = RANGE_HOI * RANGE_HOI;
        boolean hitAny = false;
        int chats = 0;

        if (mobs != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (XAccess.getMobStatus(mob) == 1) continue;
                long hp = XAccess.getMobHp(mob);
                if (hp <= 1L) continue;
                if (distSq(px, py, XAccess.getMobX(mob), XAccess.getMobY(mob)) > r2) continue;
                long drain = (hp * pct) / 100L;
                if (drain <= 0L) drain = 1L;
                if (drain >= hp) drain = hp - 1L;
                if (drain > 0L) {
                    XAccess.setMobHp(mob, hp - drain);
                    hitAny = true;
                }
            }
        }

        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) > r2) continue;
                long hp = XAccess.getCharHp(ch);
                if (hp > 1L) {
                    long drain = (hp * pct) / 100L;
                    if (drain <= 0L) drain = 1L;
                    if (drain >= hp) drain = hp - 1L;
                    if (drain > 0L) {
                        XAccess.setCharHp(ch, hp - drain);
                        hitAny = true;
                        if (chats < 2) {
                            chats++;
                            try { XAccess.callCharChat(ch, HOI_CHATS[randIdx(HOI_CHATS.length)]); } catch (Throwable ignored) {}
                        }
                    }
                }
            }
        }
        return hitAny;
    }

    private static boolean capturePhanTamTargets(Object me, int px, int py, Vector chars, Vector mobs) {
        phanTamBots.clear();
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        int chats = 0;
        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                int cx = XAccess.getCharX(ch);
                int cy = XAccess.getCharY(ch);
                if (distSq(px, py, cx, cy) <= r2) {
                    phanTamBots.put(ch, new int[]{cx, cy});
                    if (XAccess.getCharFocus(ch) == me) {
                        XAccess.setCharFocus(ch, null);
                    }
                    found = true;
                    if (chats < 1) {
                        chats++;
                        try { XAccess.callCharChat(ch, PHANTAM_CHATS[randIdx(PHANTAM_CHATS.length)]); } catch (Throwable ignored) {}
                    }
                }
            }
        }
        if (mobs != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (XAccess.getMobTargetChar(mob) == me) {
                    XAccess.setMobTargetChar(mob, null);
                    if (XAccess.getMobHp(mob) > 0L && XAccess.getMobStatus(mob) == 3) {
                        XAccess.setMobStatus(mob, 2);
                    }
                    found = true;
                }
            }
        }
        return found;
    }

    private static void holdPhanTamTargets(Object me, Vector chars, Vector mobs) {
        Vector toRem = null;
        Enumeration en = phanTamBots.keys();
        while (en.hasMoreElements()) {
            Object ch = en.nextElement();
            int[] pos = (int[]) phanTamBots.get(ch);
            if (ch == null || isDead(ch)) {
                if (toRem == null) toRem = new Vector();
                toRem.addElement(ch);
                continue;
            }
            XAccess.setCharX(ch, pos[0]);
            XAccess.setCharY(ch, pos[1]);
            if (XAccess.getCharFocus(ch) == me) {
                XAccess.setCharFocus(ch, null);
            }
        }
        if (toRem != null) {
            for (int i = 0; i < toRem.size(); i++) {
                phanTamBots.remove(toRem.elementAt(i));
            }
        }
        clearEnemyLocksOn(me, chars, mobs);
    }

    private static boolean applyColdDrain(Object me, int px, int py, int pct, Vector chars) {
        if (pct > 25) pct = 25;
        if (chars == null) return false;
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean hitAny = false;
        int chats = 0;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) > r2) continue;
            long hp = XAccess.getCharHp(ch);
            if (hp > 1L) {
                long d = (hp * pct) / 100L;
                if (d <= 0L) d = 1L;
                if (d >= hp) d = hp - 1L;
                XAccess.setCharHp(ch, hp - d);
                hitAny = true;
            }
            long mp = XAccess.getCharMp(ch);
            if (mp > 1L) {
                long d = (mp * pct) / 100L;
                if (d <= 0L) d = 1L;
                if (d >= mp) d = mp - 1L;
                XAccess.setCharMp(ch, mp - d);
                hitAny = true;
            }
            if (chats < 1) {
                chats++;
                try { XAccess.callCharChat(ch, "Lạnh quá"); } catch (Throwable ignored) {}
            }
        }
        return hitAny;
    }

    private static void applySlowToNearbyBots(Object me, int px, int py, Vector chars) {
        int r2 = RANGE_MABU * RANGE_MABU;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            int cx = XAccess.getCharX(ch);
            int cy = XAccess.getCharY(ch);
            if (distSq(px, py, cx, cy) > r2) {
                slowedBotsLastPos.remove(ch);
                continue;
            }
            int[] prev = (int[]) slowedBotsLastPos.get(ch);
            if (prev == null) {
                slowedBotsLastPos.put(ch, new int[]{cx, cy});
            } else {
                int dx = cx - prev[0];
                int dy = cy - prev[1];
                if (Math.abs(dx) > 1 || Math.abs(dy) > 1) {
                    int nx = prev[0] + dx / 2;
                    int ny = prev[1] + dy / 2;
                    XAccess.setCharX(ch, nx);
                    XAccess.setCharY(ch, ny);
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

    private static void clearEnemyLocksOn(Object me, Vector chars, Vector mobs) {
        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me) continue;
                if (XAccess.getCharFocus(ch) == me) {
                    XAccess.setCharFocus(ch, null);
                }
            }
        }
        if (mobs != null) {
            for (int i = 0; i < mobs.size(); i++) {
                Object mob = mobs.elementAt(i);
                if (mob == null) continue;
                if (XAccess.getMobTargetChar(mob) == me) {
                    XAccess.setMobTargetChar(mob, null);
                    if (XAccess.getMobHp(mob) > 0L && XAccess.getMobStatus(mob) == 3) {
                        XAccess.setMobStatus(mob, 2);
                    }
                }
            }
        }
    }

    private static boolean captureStoneTargets(Object me, int px, int py, Vector chars) {
        releaseStonedTargets();
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        if (chars != null) {
            for (int i = 0; i < chars.size(); i++) {
                Object ch = chars.elementAt(i);
                if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
                if (XAccess.getCharId(ch) < 0) continue;
                if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) <= r2) {
                    int[] saved = capturePosAndParts(ch);
                    stonedBots.put(ch, saved);
                    saveAndSetParts(ch, STONE_HEAD, STONE_BODY, STONE_LEG);
                    XAccess.setCharFlagRzw(ch, true);
                    XAccess.setCharFlag99k(ch, true);
                    XAccess.setCharFocus(ch, null);
                    found = true;
                }
            }
        }
        return found;
    }

    private static void holdStonedTargets() {
        Vector toRem = null;
        Enumeration en = stonedBots.keys();
        while (en.hasMoreElements()) {
            Object ch = en.nextElement();
            int[] saved = (int[]) stonedBots.get(ch);
            if (ch == null || isDead(ch)) {
                if (ch != null) {
                    restoreParts(ch, saved);
                    XAccess.setCharFlagRzw(ch, false);
                    XAccess.setCharFlag99k(ch, false);
                }
                if (toRem == null) toRem = new Vector();
                toRem.addElement(ch);
                continue;
            }
            XAccess.setCharX(ch, saved[0]);
            XAccess.setCharY(ch, saved[1]);
            saveAndSetParts(ch, STONE_HEAD, STONE_BODY, STONE_LEG);
            XAccess.setCharFlagRzw(ch, true);
            XAccess.setCharFlag99k(ch, true);
            XAccess.setCharFocus(ch, null);
        }
        if (toRem != null) {
            for (int i = 0; i < toRem.size(); i++) {
                stonedBots.remove(toRem.elementAt(i));
            }
        }
    }

    private static void releaseStonedTargets() {
        try {
            Enumeration en = stonedBots.keys();
            while (en.hasMoreElements()) {
                Object ch = en.nextElement();
                if (ch == null) continue;
                int[] saved = (int[]) stonedBots.get(ch);
                restoreParts(ch, saved);
                XAccess.setCharFlagRzw(ch, false);
                XAccess.setCharFlag99k(ch, false);
            }
        } catch (Throwable ignored) {}
        stonedBots.clear();
    }

    private static boolean captureTransformTargets(Object me, int px, int py, Vector chars, int mode) {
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
            if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) <= r2) {
                transformedBots.put(ch, capturePosAndParts(ch));
                saveAndSetParts(ch, th, tb, tl);
                found = true;
                if (chats < 1) {
                    chats++;
                    try { XAccess.callCharChat(ch, msg); } catch (Throwable ignored) {}
                }
            }
        }
        return found;
    }

    private static void holdTransformedTargets(int mode) {
        int th = (mode == 1) ? CHOCO_HEAD : (mode == 2 ? CARROT_HEAD : PUMPKIN_HEAD);
        int tb = (mode == 1) ? CHOCO_BODY : (mode == 2 ? CARROT_BODY : PUMPKIN_BODY);
        int tl = (mode == 1) ? CHOCO_LEG : (mode == 2 ? CARROT_LEG : PUMPKIN_LEG);
        Vector toRem = null;
        Enumeration en = transformedBots.keys();
        while (en.hasMoreElements()) {
            Object ch = en.nextElement();
            int[] saved = (int[]) transformedBots.get(ch);
            if (ch == null || isDead(ch)) {
                if (ch != null) restoreParts(ch, saved);
                if (toRem == null) toRem = new Vector();
                toRem.addElement(ch);
                continue;
            }
            saveAndSetParts(ch, th, tb, tl);
        }
        if (toRem != null) {
            for (int i = 0; i < toRem.size(); i++) {
                transformedBots.remove(toRem.elementAt(i));
            }
        }
    }

    private static void releaseTransformedTargets() {
        try {
            Enumeration en = transformedBots.keys();
            while (en.hasMoreElements()) {
                Object ch = en.nextElement();
                restoreParts(ch, (int[]) transformedBots.get(ch));
            }
        } catch (Throwable ignored) {}
        transformedBots.clear();
    }

    private static boolean captureBlindAuraTargets(Object me, int px, int py, Vector chars) {
        releaseBlindAuraTargets();
        if (chars == null) return false;
        int r2 = RANGE_MABU * RANGE_MABU;
        boolean found = false;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch) || isPlayerPet(ch)) continue;
            if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) <= r2) {
                XAccess.setCharBlinded(ch, true);
                auraBlindedBots.put(ch, Boolean.TRUE);
                found = true;
            }
        }
        return found;
    }

    private static void releaseBlindAuraTargets() {
        try {
            Enumeration en = auraBlindedBots.keys();
            while (en.hasMoreElements()) {
                Object ch = en.nextElement();
                if (ch != null) XAccess.setCharBlinded(ch, false);
            }
        } catch (Throwable ignored) {}
        auraBlindedBots.clear();
    }

    private static Object findLiveMabu12hBoss(Vector chars) {
        if (chars == null) return null;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || isDead(ch)) continue;
            int id = XAccess.getCharId(ch);
            if (id == MABU_12H_1 || id == MABU_12H_2 || id == MABU_12H_3) {
                return ch;
            }
        }
        return null;
    }

    private static void tickBossMabu12h(Object me, Object boss, int px, int py, long now) {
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
            XAccess.setCharFlagRzw(me, true);
            XAccess.setCharFlag99k(me, true);
            if (hasPlayerPrev) {
                XAccess.setCharX(me, playerPrevX);
                XAccess.setCharY(me, playerPrevY);
            }
        } else if (playerStonedByBoss) {
            playerStonedByBoss = false;
            restoreParts(me, playerOrigParts);
            playerOrigParts = null;
            XAccess.setCharFlagRzw(me, false);
            XAccess.setCharFlag99k(me, false);
        }

        if (now >= nextBossSlowAt) {
            nextBossSlowAt = now + BOSS_SLOW_INTERVAL_MS;
            bossSlowUntil = now + BOSS_SLOW_DURATION_MS;
        }
        if (!playerStonedByBoss && now < bossSlowUntil && hasPlayerPrev) {
            int dx = px - playerPrevX;
            int dy = py - playerPrevY;
            if (Math.abs(dx) > 1 || Math.abs(dy) > 1) {
                XAccess.setCharX(me, playerPrevX + dx / 2);
                XAccess.setCharY(me, playerPrevY + dy / 2);
            }
        }

        if (now >= nextBossInvisAt) {
            nextBossInvisAt = now + BOSS_INVIS_INTERVAL_MS;
            bossInvisUntil = now + BOSS_INVIS_DURATION_MS;
        }
        if (now < bossInvisUntil && XAccess.getCharFocus(me) == boss) {
            XAccess.setCharFocus(me, null);
        }
    }

    private static void clearBossMabuStates(Object me) {
        if (playerStonedByBoss) {
            playerStonedByBoss = false;
            try {
                restoreParts(me, playerOrigParts);
                playerOrigParts = null;
                XAccess.setCharFlagRzw(me, false);
                XAccess.setCharFlag99k(me, false);
            } catch (Throwable ignored) {}
        }
        nextBossStoneAt = 0L;
        bossStoneUntil = 0L;
        nextBossSlowAt = 0L;
        bossSlowUntil = 0L;
        nextBossInvisAt = 0L;
        bossInvisUntil = 0L;
    }

    private static boolean applyDepChat(Object me, int px, int py, Vector chars) {
        if (chars == null) return false;
        int r2 = RANGE_DEP * RANGE_DEP;
        int chats = 0;
        for (int i = 0; i < chars.size(); i++) {
            Object ch = chars.elementAt(i);
            if (ch == null || ch == me || isDead(ch)) continue;
            if (distSq(px, py, XAccess.getCharX(ch), XAccess.getCharY(ch)) <= r2) {
                try {
                    XAccess.callCharChat(ch, DEP_CHATS[randIdx(DEP_CHATS.length)]);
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
