package mod;

import x.*;

/**
 * Tang chat luong, phan trang & can bang cho cua hang ky gui bot:
 * - Phan trang 20 mon / trang (hien thi 1/2, 2/2...)
 * - Gioi han sao: <= 5 sao cho do, <= 4 sao cho nhan ban bang vang (tran gia nhan vang 500tr)
 * - Gang than linh (562, 564, 566) gia vang x10 (ngoc giu nguyen); do than linh khac gia vang x3
 * - Sao pha le: 5 mau (do/lam/hong/vang/luc), random 3-15 vien, 1tr vang / 1 vien
 * - Thoi vang (457): ban bang ngoc, 20 ngoc / 1 thoi, random 2-8 thoi, option +1% vang roi tu quai
 * - Dau than x99; da nang cap x99 / x200 / x300; buff & NRO so luong nhieu hon
 * - Them 4 Nhan than linh (561)
 */
public final class KyGuiMod {
    private static final int MAX_GOLD = 2000000000;
    private static final int MAX_GOLD_RING = 500000000;
    private static final int MIN_GOLD = 10000;
    private static final int MAX_GEM = 2000;
    private static final int MIN_GEM = 2;
    private static final int MAX_LISTINGS = 240;
    private static final int PAGE_SIZE = 20;

    // Chi ban 5 loai SPL: do (hut HP), lam (hut KI), hong (PST), vang (vang), luc (TNSM)
    private static final int[] SPL_IDS = { 441, 442, 443, 446, 447 };
    private static final int[] SPL_OPTS = { 95, 96, 97, 100, 101 };
    private static final int SPL_UNIT_PRICE = 1000000;

    private static final int[] STONE_QTYS = { 99, 200, 300 };
    private static final int[] currPages = new int[5];
    private static final boolean[] boughtExt = new boolean[MAX_LISTINGS];
    private static int boughtExtCycle = -1;

    private KyGuiMod() {
    }

    public static void clearBought(int cycle) {
        boughtExtCycle = cycle;
        for (int i = 0; i < boughtExt.length; i++) {
            boughtExt[i] = false;
        }
    }

    public static void markBoughtExt(int cycle, int id) {
        if (cycle != boughtExtCycle) {
            clearBought(cycle);
        }
        if (id >= 0 && id < boughtExt.length) {
            boughtExt[id] = true;
        }
    }

    public static boolean isBoughtExt(int cycle, int id) {
        if (cycle != boughtExtCycle) {
            clearBought(cycle);
            return false;
        }
        return id >= 0 && id < boughtExt.length && boughtExt[id];
    }

    public static void setPage(int tab, int page) {
        if (tab >= 0 && tab < 5 && page >= 0) {
            currPages[tab] = page;
        }
    }

    public static void applyPagination(boolean isOpen) {
        try {
            if (isOpen) {
                for (int i = 0; i < 5; i++) {
                    currPages[i] = 0;
                }
            }
            xyhq me = xyhq.x3u4_xyhq();
            x9jw panel = xjcx.x3u4_x9jw;
            if (me == null || me.x3u4_aaxo5j == null || panel == null) {
                return;
            }
            panel.xira_Z = false;
            if (!isOpen) {
                panel.xz82_I = 0;
            }
            for (int t = 0; t < 5 && t < me.x3u4_aaxo5j.length; t++) {
                xo5j[] all = me.x3u4_aaxo5j[t];
                int len = all != null ? all.length : 0;
                int maxP = (len + PAGE_SIZE - 1) / PAGE_SIZE;
                if (maxP < 1) {
                    maxP = 1;
                }
                int p = currPages[t];
                if (p < 0) p = 0;
                if (p >= maxP) p = maxP - 1;
                currPages[t] = p;
                if (panel.x3u4_aI != null && t < panel.x3u4_aI.length) {
                    panel.x3u4_aI[t] = maxP;
                }
                if (panel.xvkd_aI != null && t < panel.xvkd_aI.length) {
                    panel.xvkd_aI[t] = p;
                }
                if (len > PAGE_SIZE) {
                    int start = p * PAGE_SIZE;
                    int count = len - start;
                    if (count > PAGE_SIZE) {
                        count = PAGE_SIZE;
                    }
                    xo5j[] slice = new xo5j[count];
                    System.arraycopy(all, start, slice, 0, count);
                    me.x3u4_aaxo5j[t] = slice;
                }
            }
        } catch (Throwable ignored) {
        }
    }

    private static int clampStars(xe73 it, int maxStars) {
        if (it == null || it.x3u4_aI == null || it.xvkd_aI == null) {
            return 0;
        }
        int n = it.xyhq_I;
        if (n > it.x3u4_aI.length) n = it.x3u4_aI.length;
        if (n > it.xvkd_aI.length) n = it.xvkd_aI.length;
        int oldMax = 0;
        for (int i = 0; i < n; i++) {
            int opt = it.x3u4_aI[i];
            if (opt == 107 || opt == 102) {
                int param = it.xvkd_aI[i];
                if (param > maxStars) {
                    if (param > oldMax) {
                        oldMax = param;
                    }
                    it.xvkd_aI[i] = maxStars;
                }
            }
        }
        return oldMax;
    }

    private static boolean isGloveGod(int id) {
        return id == 562 || id == 564 || id == 566;
    }

    private static boolean isOtherGod(int id) {
        return id >= 555 && id <= 567 && !isGloveGod(id);
    }

    private static boolean isBean(int id) {
        return id == 13 || (id >= 60 && id <= 65) || id == 352 || id == 523 || id == 595;
    }

    private static boolean isUpgradeStone(int id) {
        return id >= 220 && id <= 225;
    }

    private static boolean isBuff(int id) {
        return id >= 381 && id <= 385;
    }

    private static boolean isDragonBall(int id) {
        return id >= 17 && id <= 20;
    }

    private static int clampPrice(long p, byte currency) {
        if (currency == 0) {
            if (p < MIN_GOLD) return MIN_GOLD;
            if (p > MAX_GOLD) return MAX_GOLD;
            return (int) p;
        }
        if (p < MIN_GEM) return MIN_GEM;
        if (p > MAX_GEM) return MAX_GEM;
        return (int) p;
    }

    public static xns7[] enhance(xns7[] list, xcn3 rng) {
        if (list == null || rng == null) {
            return list;
        }
        try {
            int maxId = -1;
            boolean hasGoldBar = false;
            for (int i = 0; i < list.length; i++) {
                xns7 l = list[i];
                if (l == null) continue;
                if (l.x3u4_I > maxId) {
                    maxId = l.x3u4_I;
                }
                xe73 it = l.x3u4_xe73;
                if (it == null) continue;
                int id = it.x3u4_I;
                int oldQty = it.xvkd_I;
                if (oldQty < 1) oldQty = 1;

                // Thoi vang (457): ban bang ngoc, 20 ngoc / 1 thoi, random 2-8 thoi, +1% vang roi tu quai
                if (id == 457) {
                    hasGoldBar = true;
                    int qty = 2 + rng.x3u4_I(7);
                    xe73 bar = xe73.x3u4_xe73(457, qty, 100, 1);
                    if (bar != null) {
                        l.x3u4_xe73 = bar;
                    } else {
                        it.xvkd_I = qty;
                    }
                    l.x3u4_B = 1;
                    l.xyhq_I = qty * 20;
                    continue;
                }

                // Gioi han sao: nhan ban bang vang <= 4 sao, trang bi khac <= 5 sao
                boolean isRing = (xb73.x3u4_I(id) == 4);
                int maxStars = (isRing && l.x3u4_B == 0) ? 4 : 5;
                int oldStars = clampStars(it, maxStars);
                if (oldStars > maxStars && l.x3u4_B == 0) {
                    l.xyhq_I = clampPrice(((long) l.xyhq_I * (long) maxStars) / (long) oldStars, (byte) 0);
                }

                if (isGloveGod(id)) {
                    if (l.x3u4_B == 0) {
                        l.xyhq_I = clampPrice((long) l.xyhq_I * 10L, (byte) 0);
                    }
                } else if (isOtherGod(id)) {
                    if (l.x3u4_B == 0) {
                        l.xyhq_I = clampPrice((long) l.xyhq_I * 3L, (byte) 0);
                    }
                } else if (isBean(id)) {
                    it.xvkd_I = 99;
                    l.xyhq_I = clampPrice(((long) l.xyhq_I * 99L) / (long) oldQty, l.x3u4_B);
                } else if (isUpgradeStone(id)) {
                    int newQty = STONE_QTYS[rng.x3u4_I(STONE_QTYS.length)];
                    it.xvkd_I = newQty;
                    l.xyhq_I = clampPrice(((long) l.xyhq_I * (long) newQty) / (long) oldQty, l.x3u4_B);
                } else if (oldQty == 1 && isBuff(id)) {
                    int newQty = 5 + rng.x3u4_I(16);
                    it.xvkd_I = newQty;
                    l.xyhq_I = clampPrice(((long) l.xyhq_I * (long) newQty) / (long) oldQty, l.x3u4_B);
                } else if (oldQty == 1 && isDragonBall(id)) {
                    int newQty = 3 + rng.x3u4_I(8);
                    it.xvkd_I = newQty;
                    l.xyhq_I = clampPrice(((long) l.xyhq_I * (long) newQty) / (long) oldQty, l.x3u4_B);
                }

                if (isRing && l.x3u4_B == 0 && l.xyhq_I > MAX_GOLD_RING) {
                    l.xyhq_I = MAX_GOLD_RING;
                }
                if (l.x004_I == 2 || isUpgradeStone(id)) {
                    l.xyhq_I = clampPrice((long) l.xyhq_I * 2L, l.x3u4_B);
                }
            }

            int room = MAX_LISTINGS - list.length;
            if (room <= 0) {
                return list;
            }

            xns7[] extra = new xns7[room];
            int added = 0;
            int nextId = maxId + 1;
            if (nextId < list.length) {
                nextId = list.length;
            }

            // 15 loai Sao pha le: 5 mau x 3 lo, so luong random 3-15 vien @ 1tr vang / vien
            for (int t = 0; t < SPL_IDS.length && added < room; t++) {
                for (int c = 0; c < 3 && added < room; c++) {
                    int qty = 3 + rng.x3u4_I(13);
                    xe73 item = xe73.x3u4_xe73(SPL_IDS[t], qty, SPL_OPTS[t], 5);
                    if (item == null) continue;
                    xns7 entry = new xns7(null);
                    entry.x3u4_I = nextId;
                    entry.xvkd_I = nextId + 1000;
                    nextId++;
                    entry.x3u4_xe73 = item;
                    entry.x3u4_B = 0;
                    entry.x004_I = 2;
                    entry.xyhq_I = qty * SPL_UNIT_PRICE;
                    extra[added++] = entry;
                }
            }

            // 1 lo Thoi vang (457) neu chua co trong list: ban bang ngoc, 20 ngoc / 1 thoi, random 2-8 thoi, +1% vang
            if (!hasGoldBar && added < room) {
                int qty = 2 + rng.x3u4_I(7);
                xe73 bar = xe73.x3u4_xe73(457, qty, 100, 1);
                if (bar != null) {
                    xns7 entry = new xns7(null);
                    entry.x3u4_I = nextId;
                    entry.xvkd_I = nextId + 1000;
                    nextId++;
                    entry.x3u4_xe73 = bar;
                    entry.x3u4_B = 1;
                    entry.x004_I = 2;
                    entry.xyhq_I = qty * 20;
                    extra[added++] = entry;
                }
            }

            // 4 Nhan than linh (561): 2 vang (200tr-500tr, <=4 sao), 2 ngoc (200-500, <=5 sao)
            for (int i = 0; i < 4 && added < room; i++) {
                xe73 ring = x6wb.x3u4_xe73(561, rng);
                if (ring == null) continue;
                boolean isGem = (i % 2 == 1);
                clampStars(ring, isGem ? 5 : 4);
                xns7 entry = new xns7(null);
                entry.x3u4_I = nextId;
                entry.xvkd_I = nextId + 1000;
                nextId++;
                entry.x3u4_xe73 = ring;
                entry.x3u4_B = (byte) (isGem ? 1 : 0);
                entry.x004_I = 1;
                entry.xyhq_I = isGem
                        ? (200 + rng.x3u4_I(301))
                        : (200000000 + rng.x3u4_I(301) * 1000000);
                extra[added++] = entry;
            }

            if (added == 0) {
                return list;
            }
            xns7[] out = new xns7[list.length + added];
            System.arraycopy(list, 0, out, 0, list.length);
            System.arraycopy(extra, 0, out, list.length, added);
            return out;
        } catch (Throwable t) {
            return list;
        }
    }
}
