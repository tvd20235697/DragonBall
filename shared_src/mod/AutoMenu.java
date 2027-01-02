package mod;

import java.util.Vector;
import javax.microedition.lcdui.Command;
import javax.microedition.lcdui.CommandListener;
import javax.microedition.lcdui.Display;
import javax.microedition.lcdui.Displayable;
import javax.microedition.lcdui.Image;
import javax.microedition.lcdui.TextBox;
import main.GameMidlet;
import x.*;

/** Menu mod dạng menu dưới màn hình: nút ở mép phải hoặc phím M để mở. */
public final class AutoMenu implements x5j3, CommandListener {
   private static final AutoMenu me = new AutoMenu();

   // Mục mở menu con
   private static final int BOSSES = 3;
   private static final int AUTO = 4;
   private static final int TOOLS = 6;
   private static final int FEATURES = 7;
   private static final int SETTINGS = 8;
   private static final int HUNT_LIST = 10;
   private static final int HUNT = 11;
   private static final int SKILLS = 12;
   private static final int SKILL = 13;
   private static final int SHOW = 20;
   private static final int HIDE = 21;
   private static final int EFFECTS = 22;
   private static final int POINTS = 23;
   private static final int POINT_KIND = 24;
   private static final int POINT_RUN = 25;
   private static final int LOCKS = 26;
   private static final int LOCK = 27;
   private static final int CUSTOM = 28;
   private static final int SPEEDS = 29;
   private static final int SPEED = 30;
   private static final int COLORS = 31;
   private static final int COLOR = 32;
   private static final int ITEMS = 40;
   private static final int FOODS = 41;
   private static final int ITEM = 42;
   private static final int FILTER = 43;
   private static final int PET = 44;
   private static final int BEANS = 45;
   private static final int USE = 46;
   private static final int WORLD_BOSS = 47;
   private static final int NOTHING = 48;
   private static final int MINI_BOSS = 49;
   static final int LAB_ONCE = 50;
   static final int LAB_AUTO = 51;
   static final int NEXT_MAP = 52;
   private static final int BOTS = 53;
   private static final int BOT = 54;
   private static final String[] BOT_LEVEL = {"Tắt", "Vừa", "Khó"};
   private static final int ASK = 100;
   private static final int CROWDS = 60;
   private static final int CROWD = 61;
   /** 1000 + k: bật tắt công tắc k. */
   private static final int FLIP = 1000;

   // ---------------------------------------------------------------- dựng menu

   static xav5 item(String s, int cmd, Object arg) {
      return new xav5(s, me, cmd, arg);
   }

   private static Integer box(int v) {
      return new Integer(v);
   }

   private static void add(xfi1 v, String s, int cmd, Object arg) {
      v.x3u4_V(item(s, cmd, arg));
   }

   private static void flip(xfi1 v, String s, int k) {
      add(v, s + (AutoSet.on[k] ? "\nBật" : "\nTắt"), FLIP + k, null);
   }

   static void show(xfi1 v) {
      if (v.size() > 0) {
         xjcx.x3u4_xvdb.x3u4_V(v);
      }
   }

   static boolean free() {
      return xjcx.x3u4_xqfu == x1at.x3u4_x1at && xjcx.x3u4_xvcv == null && !xjcx.x3u4_xvdb.x3u4_Z && !x36u.x3u4_x36u().x3u4_Z && !xjcx.x3u4_x9jw.x3u4_Z
         && x004.x3u4_x004 == null && x004.xvkd_x004 == null && !x1at.xjjj_Z;
   }

   private static void main() {
      xfi1 v = new xfi1("");
      add(v, "Menu\nAuto", AUTO, null);
      add(v, "Tiện ích", TOOLS, null);
      add(v, "Chức năng", FEATURES, null);
      add(v, "Boss", BOSSES, null);
      add(v, "Cài đặt", SETTINGS, null);
      show(v);
   }

   private static void auto() {
      xfi1 v = new xfi1("");
      add(v, AutoSet.on[AutoSet.HUNT] ? "Tàn sát\nBật" : "Tàn sát\nTắt", HUNT_LIST, null);
      add(v, "Skill\ntàn sát", SKILLS, null);
      flip(v, "Tự đánh", AutoSet.HIT);
      flip(v, "Auto skill", AutoSet.SKILLS);
      add(v, "Đậu khi\nHP, KI\ndưới " + AutoSet.num[AutoSet.BEAN_PERCENT] + "%", ASK + AutoSet.BEAN_PERCENT, null);
      show(v);
   }

   private static void huntList() {
      if (AutoSet.on[AutoSet.HUNT]) {
         AutoMod.flip(AutoSet.HUNT);
         return;
      }
      xfi1 v = new xfi1("");
      add(v, "Tất cả", HUNT, null);
      Vector seen = new Vector();
      for (int i = 0; i < x1at.xz82_xfi1.size(); i++) {
         String s = AutoHunt.name((x9io)x1at.xz82_xfi1.elementAt(i));
         if (!seen.contains(s)) {
            seen.addElement(s);
            add(v, s, HUNT, s);
         }
      }
      show(v);
   }

   private static void skills() {
      xfi1 v = new xfi1("");
      xyhq c = xyhq.x3u4_xyhq();
      for (int i = 0; i < c.xvkd_xfi1.size(); i++) {
         xki7 s = (xki7)c.xvkd_xfi1.elementAt(i);
         if (s != null && s.x3u4_I > 0 && s.x3u4_xfxq != null) {
            add(v, s.x3u4_xfxq.x3u4_String + (AutoSet.skills.contains(box(s.x3u4_xfxq.x3u4_B)) ? "\nBật" : "\nTắt"), SKILL, s.x3u4_xfxq);
         }
      }
      show(v);
   }

   private static void tools() {
      xfi1 v = new xfi1("");
      add(v, "Hiển thị", SHOW, null);
      add(v, "Ẩn / Hiện", HIDE, null);
      add(v, "Xóa\nhiệu ứng", EFFECTS, null);
      add(v, pointKind >= 0 ? "Dừng cộng\ntiềm năng" : "Cộng\ntiềm năng", POINTS, null);
      add(v, AutoHunt.locked != null ? "Hủy khóa\nmục tiêu" : "Khóa\nmục tiêu", LOCKS, null);
      add(v, "Tùy chỉnh", CUSTOM, null);
      show(v);
   }

   private static void features() {
      xfi1 v = new xfi1("");
      flip(v, "Auto\nhồi sinh", AutoSet.REVIVE);
      add(v, "Auto\nitem", ITEMS, null);
      add(v, "Auto\nthức ăn", FOODS, null);
      flip(v, "Auto nhặt", AutoSet.PICK);
      add(v, "Lọc đồ", FILTER, null);
      add(v, "Đệ tử", PET, null);
      show(v);
   }

   private static void items(int from, int to) {
      xfi1 v = new xfi1("");
      for (int k = from; k < to; k++) {
         add(v, AutoItem.NAME[k] + (AutoItem.on[k] ? "\nBật" : "\nTắt"), ITEM, box(k));
      }
      show(v);
   }

   private static void switches(String[] names, int[] keys) {
      xfi1 v = new xfi1("");
      for (int i = 0; i < keys.length; i++) {
         flip(v, names[i], keys[i]);
      }
      show(v);
   }

   private static void people() {
      if (AutoHunt.locked != null) {
         AutoHunt.locked = null;
         AutoMod.say("Đã hủy khóa mục tiêu");
         return;
      }
      xfi1 v = new xfi1("");
      for (int i = 0; i < x1at.x004_xfi1.size(); i++) {
         xyhq c = (xyhq)x1at.x004_xfi1.elementAt(i);
         if (c != null && c != xyhq.x3u4_xyhq() && c.x004_String != null && c.x004_String.length() > 0) {
            add(v, c.x004_String, LOCK, c);
         }
      }
      if (v.size() == 0) {
         AutoMod.say("Không có ai trong map");
      }
      show(v);
   }

   private static void bosses() {
      xfi1 v = new xfi1("");
      add(v, "Boss\nthế giới", WORLD_BOSS, null);
      add(v, "Mini\nboss", MINI_BOSS, null);
      flip(v, "Focus\nboss", AutoSet.FOCUS_BOSS);
      show(v);
   }

   private static void colors() {
      String[] s = {"Nền gốc", "Đen", "Xám", "Trắng", "Xanh lá", "Xanh dương", "Hồng"};
      int[] c = {-1, 0, 6710886, 16777215, 2263842, 1981066, 16761035};
      xfi1 v = new xfi1("");
      for (int i = 0; i < c.length; i++) {
         add(v, s[i], COLOR, box(c[i]));
      }
      add(v, "Nhập\nsố RGB", ASK + AutoSet.BACKGROUND, null);
      show(v);
   }

   // ---------------------------------------------------------------- bấm

   public void x3u4_V(int cmd, Object arg) {
      x7cd p = AdminBuff.now();
      if (p == null) {
         return;
      }
      if (cmd >= FLIP) {
         AutoMod.flip(cmd - FLIP);
         return;
      }
      if (cmd >= ASK) {
         ask(cmd - ASK);
         return;
      }
      switch (cmd) {
         case BOSSES: bosses(); break;
         case AUTO: auto(); break;
         case TOOLS: tools(); break;
         case FEATURES: features(); break;
         case SETTINGS: AutoMod.settings(); break;
         case HUNT_LIST: huntList(); break;
         case HUNT:
            AutoHunt.stop();
            AutoHunt.target = (String)arg;
            AutoMod.flip(AutoSet.HUNT);
            break;
         case SKILLS: skills(); break;
         case SKILL: AutoHunt.toggle((xfxq)arg); skills(); break;
         case SHOW:
            switches(new String[]{"Thông báo\nBoss", "Người\ntrong map", "Thông tin\nsư phụ", "Thông tin\nđệ tử"},
               new int[]{AutoSet.SHOW_BOSS, AutoSet.SHOW_CHARS, AutoSet.SHOW_ME, AutoSet.SHOW_PET});
            break;
         case HIDE:
            switches(new String[]{"Ẩn item", "Load map\nnhanh"},
               new int[]{AutoSet.HIDE_ITEMS, AutoSet.SHOW_NEXT});
            break;
         case EFFECTS:
            switches(new String[]{"Xóa\nhào quang", "Xóa bom\nvà QCKK", "Xóa\nhợp thể", "Hào quang\nđặc biệt"},
               new int[]{AutoSet.NO_AURA, AutoSet.NO_FLASH, AutoSet.NO_FUSE, AutoSet.AURA});
            break;
         case POINTS: points(); break;
         case POINT_KIND: pointSteps(((Integer)arg).intValue()); break;
         case POINT_RUN: pointStart(((Integer)arg).intValue()); break;
         case LOCKS: people(); break;
         case LOCK:
            AutoHunt.locked = (xyhq)arg;
            AutoMod.say("Khóa mục tiêu: " + AutoHunt.locked.x004_String);
            break;
         case CUSTOM: {
            xfi1 v = new xfi1("");
            add(v, "Màu nền", COLORS, null);
            add(v, "Tốc độ\nchạy", ASK + AutoSet.RUN, null);
            add(v, "Tốc độ\ngame\n" + RatePage.speed(Host.it.speed()), SPEEDS, null);
            add(v, "Bot\nnhư người\n" + BOT_LEVEL[BotWorld.level()], BOTS, null);
            add(v, "Mức đông\ncủa bot\n" + BotCrowd.NAMES[BotCrowd.level()], CROWDS, null);
            show(v);
            break;
         }
         case SPEEDS: {
            int[] q = {4, 6, 8, 12, 20, 40};
            xfi1 v = new xfi1("");
            for (int i = 0; i < q.length; i++) {
               add(v, RatePage.speed(q[i]), SPEED, box(q[i]));
            }
            show(v);
            break;
         }
         case SPEED:
            Host.it.setSpeed(((Integer)arg).intValue());
            AutoMod.say("Tốc độ game: " + RatePage.speed(Host.it.speed()));
            break;
         case BOTS: {
            xfi1 v = new xfi1("");
            for (int i = 0; i < BOT_LEVEL.length; i++) {
               add(v, BOT_LEVEL[i], BOT, box(i));
            }
            show(v);
            break;
         }
         case BOT:
            AutoSet.num[AutoSet.BOTS] = ((Integer)arg).intValue();
            AutoSet.touch();
            AutoMod.say("Bot như người: " + BOT_LEVEL[BotWorld.level()]);
            break;
         case CROWDS: {
            xfi1 v = new xfi1("");
            for (int i = 0; i < BotCrowd.NAMES.length; i++) {
               add(v, BotCrowd.NAMES[i], CROWD, box(i));
            }
            show(v);
            break;
         }
         case CROWD: BotCrowd.set(((Integer)arg).intValue()); break;
         case COLORS: colors(); break;
         case COLOR: save(AutoSet.BACKGROUND, (long)((Integer)arg).intValue()); break;
         case ITEMS: items(0, AutoItem.FOOD); break;
         case FOODS: items(AutoItem.FOOD, AutoItem.ID.length); break;
         case ITEM: AutoItem.flip(((Integer)arg).intValue()); break;
         case FILTER: switches(new String[]{"Bán đồ", "Vứt đồ"}, new int[]{AutoSet.SELL, AutoSet.DROP}); break;
         case PET: {
            xfi1 v = new xfi1("");
            flip(v, "Auto đệ", AutoSet.PET_HIT);
            flip(v, "Treo cờ\nchống PK", AutoSet.FLAG);
            flip(v, "Thoát khi\nđệ đạt\n" + Num.brief(AutoSet.num[AutoSet.PET_POWER]), AutoSet.PET_EXIT);
            flip(v, "Auto nhảy", AutoSet.JUMP);
            add(v, "Auto đậu", BEANS, null);
            show(v);
            break;
         }
         case BEANS:
            switches(new String[]{"Đậu theo\nHP đệ", "Xin đậu", "Cho đậu", "Thu đậu"},
               new int[]{AutoSet.BEAN_PET, AutoSet.BEAN_ASK, AutoSet.BEAN_GIVE, AutoSet.BEAN_TREE});
            break;
         case USE: AutoItem.flipUse((xkok)arg); break;
         case WORLD_BOSS:
            if (Host.it != null) {
               BuffScr.alone(new BossPage(Host.WORLD));
            }
            break;
         case MINI_BOSS:
            if (Host.it != null) {
               BuffScr.alone(new BossPage(Host.ALL_MINI));
            }
            break;
         case LAB_ONCE: AutoLab.one(); break;
         case LAB_AUTO: AutoLab.start(); break;
         case NEXT_MAP: AutoMap.enter((xgl2)arg); break;
         default:
      }
   }

   /** Menu của một món trong hành trang: thêm "Auto sử dụng". */
   static void bagMenu(xfi1 v) {
      for (int i = 0; v != null && i < v.size(); i++) {
         Object o = v.elementAt(i);
         if (o instanceof xav5 && ((xav5)o).x3u4_I == 2001 && ((xav5)o).x3u4_x5j3 instanceof x9jw && ((xav5)o).x3u4_Object instanceof xo5j) {
            xkok t = ((xo5j)((xav5)o).x3u4_Object).x3u4_xkok;
            if (t != null && !AdminBuff.isWearable(t)) {
               add(v, AutoItem.uses.contains(box(t.x3u4_S)) ? "Tắt auto\nsử dụng" : "Auto\nsử dụng", USE, t);
            }
            return;
         }
      }
   }

   // ---------------------------------------------------------------- cộng tiềm năng

   private static final String[] POINT = {"HP", "KI", "Sức đánh", "Giáp"};
   private static int pointKind = -1;
   private static int pointStep;
   private static long pointAt;

   private static void points() {
      if (pointKind >= 0) {
         pointKind = -1;
         AutoMod.say("Đã dừng cộng tiềm năng");
         return;
      }
      xfi1 v = new xfi1("");
      for (int i = 0; i < POINT.length; i++) {
         add(v, POINT[i], POINT_KIND, box(i));
      }
      show(v);
   }

   private static void pointSteps(int kind) {
      xfi1 v = new xfi1("");
      int[] n = {1, 10, 100};
      for (int i = 0; i < n.length; i++) {
         add(v, POINT[kind] + "\nx" + n[i], POINT_RUN, box(kind * 1000 + n[i]));
      }
      show(v);
   }

   private static void pointStart(int code) {
      pointKind = code / 1000;
      pointStep = code % 1000;
      pointAt = 0L;
      AutoMod.say("Tự cộng " + POINT[pointKind] + " x" + pointStep + ": Bật");
   }

   private static void pointTick(x7cd p, long now) {
      if (pointKind < 0 || now - pointAt < 500L) {
         return;
      }
      pointAt = now;
      long had = p.xz82_J;
      x3l5.x3u4_x3l5().x3u4_V(pointKind, pointStep);
      if (p.xz82_J == had) {
         AutoMod.say("Dừng cộng " + POINT[pointKind] + ": hết tiềm năng hoặc đã tối đa");
         pointKind = -1;
      }
   }

   // ---------------------------------------------------------------- nhập số

   private static final Command OK = new Command("OK", Command.OK, 1);
   private static final Command CANCEL = new Command("Hủy", Command.CANCEL, 1);
   private static TextBox box;
   private static int boxFor;
   private static volatile String boxText;

   private static void ask(int k) {
      boxFor = k;
      String title = k == AutoSet.BEAN_PERCENT ? "Dùng đậu khi HP, KI dưới (1-99%)" : (k == AutoSet.RUN ? "Tốc độ chạy (1-100, 0 = gốc)" : "Màu nền RGB (0-16777215)");
      box = new TextBox(title, String.valueOf(Math.max(0L, AutoSet.num[k])), 8, 2);
      box.addCommand(OK);
      box.addCommand(CANCEL);
      box.setCommandListener(me);
      Display.getDisplay(GameMidlet.x3u4_GameMidlet).setCurrent(box);
   }

   public void commandAction(Command c, Displayable d) {
      if (c == OK && box != null) {
         boxText = box.getString();
      }
      box = null;
      xgta.x3u4_V(GameMidlet.x3u4_GameMidlet);
      xjcx.x3u4_xjcx.setFullScreenMode(true);
   }

   private static void save(int k, long v) {
      AutoSet.num[k] = v;
      AutoSet.touch();
      if (k == AutoSet.BEAN_PERCENT) {
         AutoMod.say("Dùng đậu khi HP, KI dưới " + v + "%");
      } else if (k == AutoSet.RUN) {
         if (v == 0L) {
            xyhq.x3u4_xyhq().x38g_I = x6gh.x3u4_I(AdminBuff.player);
         }
         AutoMod.say("Tốc độ chạy: " + (v == 0L ? "gốc" : v + ""));
      } else {
         AutoMod.say("Đã đổi màu nền");
      }
   }

   private static void typed(String s) {
      int v = AdminBuff.parse(s, -1);
      int max = boxFor == AutoSet.BEAN_PERCENT ? 99 : (boxFor == AutoSet.RUN ? 100 : 16777215);
      if (v < (boxFor == AutoSet.BEAN_PERCENT ? 1 : 0) || v > max) {
         AutoMod.say("Số không hợp lệ");
         return;
      }
      save(boxFor, (long)v);
   }

   // ---------------------------------------------------------------- nút trên màn hình, phím M

   private static final int BUTTON_Y = 50;
   private static volatile boolean wantOpen;
   private static boolean pressed;

   static void tick(x7cd p, long now) {
      String s = boxText;
      if (s != null) {
         boxText = null;
         typed(s);
      }
      pointTick(p, now);
      AutoMap.tick();
      if (wantOpen) {
         wantOpen = false;
         if (free()) {
            main();
         }
      }
   }

   /** Phím M, và J, K, L để qua map (chạy ở luồng giao diện). True = đã nhận. */
   public static boolean key(int k) {
      if (AutoMap.key(k)) {
         return true;
      }
      if (k != 'm' && k != 'M' || !free()) {
         return false;
      }
      wantOpen = true;
      return true;
   }

   /** Trong lúc game xét chạm màn hình. */
   public static void touch() {
      pressed = false;
      if (AutoMap.touch()) {
         return;
      }
      Image m = x1at.x1oh_Image;
      if (!xjcx.x004_Z || m == null || !free()) {
         return;
      }
      int w = xrin.x3u4_I(m) + 14;
      if (!xjcx.x3u4_Z(xjcx.x652_I - w, BUTTON_Y - 4, w, xrin.xvkd_I(m) + 8)) {
         return;
      }
      pressed = true;
      xjcx.xmrf_Z = false;
      if (xjcx.xv4z_Z && xjcx.x652_Z) {
         xjcx.xv4z_Z = false;
         xjcx.x652_Z = false;
         pressed = false;
         main();
      }
   }

   static void paint(xrin g) {
      Image m = x1at.x1oh_Image;
      if (!xjcx.x004_Z || m == null || xjcx.x3u4_x9jw.x3u4_Z) {
         return;
      }
      // Hình nút menu bên trái của game, lật ngang
      g.x3u4_V(m, 0, 0, xrin.x3u4_I(m), xrin.xvkd_I(m), 2, xjcx.x652_I - (pressed ? 2 : 0), BUTTON_Y, 24);
   }
}
