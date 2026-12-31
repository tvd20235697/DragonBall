package mod;

import java.util.Vector;
import x.xab6;

/** Phần riêng của bản J2ME cho menu mới: gọi lại các hàm có sẵn trong AdminMenu. */
final class HostImpl extends Host {
    private static void fail(String what, Throwable t) {
        ModLog.logError("HostImpl." + what, t);
        xab6.x3u4("Chưa làm được: " + t.getMessage());
    }

    public Vector bosses(int group) {
        try {
            return AdminMenu.bossRows(group);
        } catch (Throwable t) {
            fail("bosses", t);
            return new Vector();
        }
    }

    public String[] petNames() {
        return AdminMenu.PET_TYPE_NAMES;
    }

    public void goBoss(int id) {
        try {
            AdminMenu.teleportToBoss(id);
        } catch (Throwable t) {
            fail("goBoss", t);
        }
    }

    public void bossPanel(int group) {
        try {
            AdminMenu.openBossListPanel(group == ALL_MINI ? "Mini Boss" : "Boss", group);
        } catch (Throwable t) {
            fail("bossPanel", t);
        }
    }

    public void givePet(int kind) {
        try {
            AdminMenu.givePetByType(kind);
        } catch (Throwable t) {
            fail("givePet", t);
        }
    }

    public void dragonBalls() {
        try {
            AdminMenu.giveDragonBalls();
        } catch (Throwable t) {
            fail("dragonBalls", t);
        }
    }

    public void osinShop() {
        try {
            AdminMenu.openOsinNativeShop();
        } catch (Throwable t) {
            fail("osinShop", t);
        }
    }

    public void lyTieuNuong() {
        try {
            AdminMenu.openLyTieuNuongMenu();
        } catch (Throwable t) {
            fail("lyTieuNuong", t);
        }
    }

    public void keoBuaBao() {
        try {
            AdminMenu.openLtnKbbBetMenu();
        } catch (Throwable t) {
            fail("keoBuaBao", t);
        }
    }

    public void conSo() {
        try {
            AdminMenu.openLtnLuckyNumForm();
        } catch (Throwable t) {
            fail("conSo", t);
        }
    }

    public void chonAi() {
        try {
            AdminMenu.openLtnChonAiDayMenu();
        } catch (Throwable t) {
            fail("chonAi", t);
        }
    }

    public int speed() {
        return J2meBridge.getMultiplierQuarterUnits();
    }

    public void setSpeed(int quarter) {
        J2meBridge.setMultiplierQuarterUnits(quarter);
    }

    public boolean unlocked() {
        return AdminMenu.isCheatUnlocked();
    }

    public String botName(int seed) {
        return BotNameGen.getName(seed);
    }

    public void lock() {
        AdminMenu.openDisableCheatConfirm();
    }

    public boolean hasClipboard() {
        return XAccess.clipHas();
    }

    public boolean copyText(String s) {
        return XAccess.clipCopy(s);
    }

    public String pasteText() {
        return XAccess.clipPaste();
    }
}
