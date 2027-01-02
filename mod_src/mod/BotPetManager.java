package mod;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.Vector;

public final class BotPetManager {
    private static final int MAX_PETS_PER_MAP = 8;
    private static final int PET_ID_BASE = -700000;
    private static final int FOLLOW_DIST = 34;
    private static final int SNAP_DIST = 260;
    private static final int AGGRO_RANGE = 260;
    private static final int MELEE_RANGE = 64;
    private static final int MOVE_STEP = 8;

    private static final int[][] PET_PARTS = {
        { 0x11d, 0x11e, 0x11f }, // Trai Dat
        { 0x120, 0x121, 0x122 }, // Namec
        { 0x11a, 0x11b, 0x11c }  // Xayda
    };

    private static final class PetEntry {
        final int botId;
        final Object petChar;
        final long power;
        final long maxHp;
        final long maxMp;
        final int baseDmg;
        long nextAttackAt;

        PetEntry(int botId, Object petChar, long power, long maxHp, long maxMp, int baseDmg) {
            this.botId = botId;
            this.petChar = petChar;
            this.power = power;
            this.maxHp = maxHp;
            this.maxMp = maxMp;
            this.baseDmg = baseDmg;
            this.nextAttackAt = 0L;
        }
    }

    private static boolean initAttempted = false;
    private static boolean resolved = false;
    private static int lastMapId = -1;
    private static int tickCount = 0;

    private static Class<?> cXyhq;
    private static Field fBotArr;
    private static Field fBotCount;
    private static Field fBotId;
    private static Field fBotHp;
    private static Field fBotFused;
    private static Method mGetBotAi;
    private static Field fBotRole;

    private static Field fMapChars;
    private static Field fMapMobs;
    private static Method mIsBlockedMap;
    private static Method mAddFlyText;

    private static Field fCharId;
    private static Field fCharName;
    private static Field fCharGender;
    private static Field fCharHead;
    private static Field fCharBody;
    private static Field fCharLeg;
    private static Field fCharHeadIcon;
    private static Field fCharHair;
    private static Field fCharX;
    private static Field fCharY;
    private static Field fCharDir;
    private static Field fCharStatus;
    private static Field fCharHp;
    private static Field fCharMaxHp;
    private static Field fCharMp;
    private static Field fCharMaxMp;
    private static Field fCharActive;
    private static Field fCharIsPet;
    private static Field fCharFlag38g;
    private static Field fCharMobFocus;

    private static Field fMobHp;
    private static Field fMobMaxHp;
    private static Field fMobStatus;
    private static Field fMobX;
    private static Field fMobY;

    private static final HashMap<Integer, PetEntry> activePets = new HashMap<Integer, PetEntry>();
    private static final Random RNG = new Random();

    private BotPetManager() {}

    private static void ensureInit() {
        if (initAttempted) return;
        initAttempted = true;
        try {
            ClassLoader cl = BotPetManager.class.getClassLoader();
            Class<?> cXle6 = Class.forName("x.xle6", false, cl);
            Class<?> cX6we = Class.forName("x.x6we", false, cl);
            Class<?> cX6weArr = Class.forName("[Lx.x6we;", false, cl);
            Class<?> cXjx9 = Class.forName("x.xjx9", false, cl);
            Class<?> cX1at = Class.forName("x.x1at", false, cl);
            Class<?> cXfi1 = Class.forName("x.xfi1", false, cl);
            Class<?> cX9io = Class.forName("x.x9io", false, cl);
            cXyhq = Class.forName("x.xyhq", false, cl);

            fBotArr = findField(cXle6, "x3u4", cX6weArr, true);
            fBotCount = findField(cXle6, "x3u4", int.class, true);
            fBotId = findField(cX6we, "x3u4", int.class, false);
            fBotHp = findField(cX6we, "x9io", int.class, false);
            fBotFused = findField(cX6we, "xvkd", boolean.class, false);
            mGetBotAi = findMethod(cXle6, "x3u4", cXjx9, true, int.class, boolean.class);
            fBotRole = findField(cXjx9, "x1oh", byte.class, false);
            mIsBlockedMap = findMethod(cXle6, "x5p9", boolean.class, true, int.class);

            fMapChars = findField(cX1at, "x004", cXfi1, true);
            fMapMobs = findField(cX1at, "xz82", cXfi1, true);
            mAddFlyText = findMethod(cX1at, "x3u4", void.class, true, String.class, int.class, int.class, int.class, int.class, int.class);

            fCharId = findField(cXyhq, "x652", int.class, false);
            fCharName = findField(cXyhq, "x004", String.class, false);
            fCharGender = findField(cXyhq, "x5p9", int.class, false);
            fCharHead = findField(cXyhq, "xkmf", int.class, false);
            fCharBody = findField(cXyhq, "x7p7", int.class, false);
            fCharLeg = findField(cXyhq, "xy1y", int.class, false);
            fCharHeadIcon = findField(cXyhq, "x9oi", int.class, false);
            fCharHair = findField(cXyhq, "xfxq", int.class, false);
            fCharX = findField(cXyhq, "xvkd", int.class, false);
            fCharY = findField(cXyhq, "xyhq", int.class, false);
            fCharDir = findField(cXyhq, "xv4z", int.class, false);
            fCharStatus = findField(cXyhq, "x1oh", int.class, false);
            fCharHp = findField(cXyhq, "xyhq", long.class, false);
            fCharMaxHp = findField(cXyhq, "x004", long.class, false);
            fCharMp = findField(cXyhq, "xvkd", long.class, false);
            fCharMaxMp = findField(cXyhq, "x4qd", long.class, false);
            fCharActive = findField(cXyhq, "x4qd", boolean.class, false);
            fCharIsPet = findField(cXyhq, "xa7i", boolean.class, false);
            fCharFlag38g = findField(cXyhq, "x38g", int.class, false);
            fCharMobFocus = findField(cXyhq, "x3u4", cX9io, false);

            fMobHp = findField(cX9io, "xvkd", long.class, false);
            fMobMaxHp = findField(cX9io, "x3u4", long.class, false);
            fMobStatus = findField(cX9io, "xaqf", int.class, false);
            fMobX = findField(cX9io, "x1oh", int.class, false);
            fMobY = findField(cX9io, "xv4z", int.class, false);

            resolved = cXyhq != null && fBotArr != null && fBotCount != null && fBotId != null
                    && fMapChars != null && fCharId != null && fCharX != null && fCharY != null
                    && fCharHp != null && fCharStatus != null;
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

    private static boolean isExcludedMap(int mapId) {
        if (mapId == 51 || mapId == 52 || mapId == 113 || mapId == 129 || mapId == 130) {
            return true;
        }
        try {
            if (mIsBlockedMap != null && ((Boolean) mIsBlockedMap.invoke(null, Integer.valueOf(mapId))).booleanValue()) {
                return true;
            }
        } catch (Throwable ignored) {}
        return false;
    }

    private static void clearPets(Vector chars) {
        if (chars != null) {
            for (PetEntry e : activePets.values()) {
                if (e != null && e.petChar != null) {
                    chars.removeElement(e.petChar);
                }
            }
        }
        activePets.clear();
    }

    public static void tick(int mapId, long now) {
        ensureInit();
        if (!resolved) return;
        try {
            Vector chars = (Vector) fMapChars.get(null);
            if (mapId != lastMapId) {
                clearPets(chars);
                lastMapId = mapId;
                return;
            }
            if (chars == null || isExcludedMap(mapId)) {
                if (!activePets.isEmpty()) clearPets(chars);
                return;
            }

            tickCount++;
            // Run every 2 ticks (~100-150ms) for smooth motion & light CPU cost
            if ((tickCount & 1) != 0) return;

            Object[] bots = (Object[]) fBotArr.get(null);
            int botCount = fBotCount.getInt(null);
            HashMap<Integer, Object> liveBotChars = new HashMap<Integer, Object>();
            if (bots != null && botCount > 0) {
                int lim = Math.min(botCount, bots.length);
                HashMap<Integer, Object> charById = new HashMap<Integer, Object>();
                int n = chars.size();
                for (int i = 0; i < n; i++) {
                    Object c = chars.elementAt(i);
                    if (c == null) continue;
                    int cid = fCharId.getInt(c);
                    if (cid > 0) charById.put(Integer.valueOf(cid), c);
                }

                for (int i = 0; i < lim; i++) {
                    Object b = bots[i];
                    if (b == null) continue;
                    int bid = fBotId.getInt(b);
                    if (bid <= 0) continue;
                    // Deterministic 20% chance per bot (người quen thì lần nào gặp cũng vậy)
                    if ((Math.abs(BotWorld.looks(bid) * 37 + 13) % 100) >= 20) continue;
                    if (fBotHp != null && fBotHp.getInt(b) <= 0) continue;
                    if (fBotFused != null && fBotFused.getBoolean(b)) continue;
                    Object master = charById.get(Integer.valueOf(bid));
                    if (master == null) continue;
                    if (fCharHp.getLong(master) <= 0L || fCharStatus.getInt(master) == 5) continue;
                    // Skip boss-hunters (role == 3)
                    if (mGetBotAi != null && fBotRole != null) {
                        Object ai = mGetBotAi.invoke(null, Integer.valueOf(bid), Boolean.FALSE);
                        if (ai != null && fBotRole.getByte(ai) == 3) continue;
                    }
                    Integer key = Integer.valueOf(bid);
                    liveBotChars.put(key, master);
                    if (!activePets.containsKey(key) && activePets.size() < MAX_PETS_PER_MAP) {
                        PetEntry pe = spawnPet(bid, master, chars);
                        if (pe != null) activePets.put(key, pe);
                    }
                }
            }

            Vector mobs = fMapMobs != null ? (Vector) fMapMobs.get(null) : null;
            for (Iterator<Map.Entry<Integer, PetEntry>> it = activePets.entrySet().iterator(); it.hasNext();) {
                Map.Entry<Integer, PetEntry> entry = it.next();
                PetEntry pe = entry.getValue();
                Object master = liveBotChars.get(entry.getKey());
                if (master == null || pe == null || pe.petChar == null) {
                    if (pe != null && pe.petChar != null) {
                        chars.removeElement(pe.petChar);
                    }
                    it.remove();
                    continue;
                }
                if (!chars.contains(pe.petChar)) {
                    chars.addElement(pe.petChar);
                }
                updatePet(pe, master, mobs, now);
            }
        } catch (Throwable ignored) {}
    }

    private static PetEntry spawnPet(int botId, Object master, Vector chars) {
        try {
            Object pet = cXyhq.newInstance();
            int look = BotWorld.looks(botId);
            long seed = (((long) look) * 0x9E3779B97F4A7C15L) ^ 0x2545F4914F6CDD1DL;
            Random rnd = new Random(seed);
            int race = Math.abs(look * 17) % 3;
            int[] parts = PET_PARTS[race];
            long power = 2000L + (long) (rnd.nextDouble() * 1498000.0);
            long maxHp = 2000L + (power * 28000L) / 1500000L;
            long maxMp = maxHp;
            int baseDmg = 60 + (int) ((power * 1740L) / 1500000L);

            int mx = fCharX.getInt(master);
            int my = fCharY.getInt(master);
            int mdir = fCharDir != null ? fCharDir.getInt(master) : 1;
            if (mdir == 0) mdir = 1;

            fCharId.setInt(pet, PET_ID_BASE - (botId & 0xFFFF));
            if (fCharName != null) fCharName.set(pet, "$Đệ tử");
            if (fCharGender != null) fCharGender.setInt(pet, race);
            if (fCharHead != null) fCharHead.setInt(pet, parts[0]);
            if (fCharBody != null) fCharBody.setInt(pet, parts[1]);
            if (fCharLeg != null) fCharLeg.setInt(pet, parts[2]);
            if (fCharHeadIcon != null) fCharHeadIcon.setInt(pet, parts[0]);
            if (fCharHair != null) fCharHair.setInt(pet, -1);
            fCharX.setInt(pet, mx - mdir * FOLLOW_DIST);
            fCharY.setInt(pet, my);
            if (fCharDir != null) fCharDir.setInt(pet, mdir);
            fCharStatus.setInt(pet, 1);
            fCharHp.setLong(pet, maxHp);
            if (fCharMaxHp != null) fCharMaxHp.setLong(pet, maxHp);
            if (fCharMp != null) fCharMp.setLong(pet, maxMp);
            if (fCharMaxMp != null) fCharMaxMp.setLong(pet, maxMp);
            if (fCharActive != null) fCharActive.setBoolean(pet, true);
            if (fCharIsPet != null) fCharIsPet.setBoolean(pet, true);
            if (fCharFlag38g != null) fCharFlag38g.setInt(pet, 4);

            chars.addElement(pet);
            return new PetEntry(botId, pet, power, maxHp, maxMp, baseDmg);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void updatePet(PetEntry pe, Object master, Vector mobs, long now) throws IllegalAccessException {
        Object pet = pe.petChar;
        int mx = fCharX.getInt(master);
        int my = fCharY.getInt(master);
        int mdir = fCharDir != null ? fCharDir.getInt(master) : 1;
        if (mdir == 0) mdir = 1;
        int px = fCharX.getInt(pet);
        int py = fCharY.getInt(pet);

        // Keep pet healthy visually
        fCharHp.setLong(pet, pe.maxHp);

        Object targetMob = findTargetMob(master, mx, my, mobs);
        if (targetMob != null) {
            int mobX = fMobX.getInt(targetMob);
            int mobY = fMobY.getInt(targetMob);
            int dxM = mobX - px;
            int dyM = mobY - py;
            int distSq = dxM * dxM + dyM * dyM;
            int dirToMob = dxM >= 0 ? 1 : -1;
            if (fCharDir != null) fCharDir.setInt(pet, dirToMob);

            int desiredX = mobX - dirToMob * 28;
            int desiredY = mobY;
            if (distSq > MELEE_RANGE * MELEE_RANGE) {
                stepToward(pet, px, py, desiredX, desiredY, mx, my);
            } else {
                fCharStatus.setInt(pet, 1);
                if (now >= pe.nextAttackAt) {
                    pe.nextAttackAt = now + 1200L + RNG.nextInt(500);
                    long mobHp = fMobHp.getLong(targetMob);
                    if (mobHp > 1L) {
                        int dmg = pe.baseDmg + RNG.nextInt(Math.max(10, pe.baseDmg / 4));
                        long newHp = mobHp - dmg;
                        if (newHp < 1L) {
                            dmg = (int) Math.min(dmg, mobHp - 1L);
                            newHp = 1L;
                        }
                        if (dmg > 0) {
                            fMobHp.setLong(targetMob, newHp);
                            if (mAddFlyText != null) {
                                try {
                                    mAddFlyText.invoke(null, "-" + dmg, mobX, mobY - 24, 0, -2, 0);
                                } catch (Throwable ignored) {}
                            }
                        }
                    }
                }
            }
            return;
        }

        // Follow master (walking / idle / safe map)
        int tx = mx - mdir * FOLLOW_DIST;
        int ty = my;
        int dx = tx - px;
        int dy = ty - py;
        if (dx * dx + dy * dy <= 12 * 12) {
            fCharStatus.setInt(pet, 1);
            if (fCharDir != null) fCharDir.setInt(pet, mdir);
        } else {
            if (fCharDir != null) fCharDir.setInt(pet, dx >= 0 ? 1 : -1);
            stepToward(pet, px, py, tx, ty, mx, my);
        }
    }

    private static void stepToward(Object pet, int px, int py, int tx, int ty, int mx, int my) throws IllegalAccessException {
        int dmx = mx - px;
        int dmy = my - py;
        if (dmx * dmx + dmy * dmy > SNAP_DIST * SNAP_DIST) {
            fCharX.setInt(pet, tx);
            fCharY.setInt(pet, ty);
            fCharStatus.setInt(pet, 1);
            return;
        }
        int dx = tx - px;
        int dy = ty - py;
        int nx = px + clamp(dx, -MOVE_STEP, MOVE_STEP);
        int ny = py + clamp(dy, -MOVE_STEP, MOVE_STEP);
        fCharX.setInt(pet, nx);
        fCharY.setInt(pet, ny);
        fCharStatus.setInt(pet, Math.abs(dy) > Math.abs(dx) + 8 ? 3 : 2);
    }

    private static int clamp(int v, int min, int max) {
        if (v < min) return min;
        if (v > max) return max;
        return v;
    }

    private static Object findTargetMob(Object master, int mx, int my, Vector mobs) throws IllegalAccessException {
        if (mobs == null || fMobHp == null || fMobX == null || fMobY == null) return null;
        int r2 = AGGRO_RANGE * AGGRO_RANGE;
        if (fCharMobFocus != null) {
            Object focus = fCharMobFocus.get(master);
            if (focus != null && isLiveMob(focus)) {
                int fx = fMobX.getInt(focus);
                int fy = fMobY.getInt(focus);
                int dx = fx - mx;
                int dy = fy - my;
                if (dx * dx + dy * dy <= r2) return focus;
            }
        }
        Object best = null;
        int bestD2 = r2 + 1;
        int n = mobs.size();
        for (int i = 0; i < n; i++) {
            Object mob = mobs.elementAt(i);
            if (mob == null || !isLiveMob(mob)) continue;
            int fx = fMobX.getInt(mob);
            int fy = fMobY.getInt(mob);
            int dx = fx - mx;
            int dy = fy - my;
            int d2 = dx * dx + dy * dy;
            if (d2 < bestD2) {
                bestD2 = d2;
                best = mob;
            }
        }
        return best;
    }

    private static boolean isLiveMob(Object mob) throws IllegalAccessException {
        if (fMobStatus != null && fMobStatus.getInt(mob) == 1) return false;
        return fMobHp.getLong(mob) > 1L;
    }
}
