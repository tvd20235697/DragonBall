package mod;

import java.util.Vector;
import x.*;

/**
 * Danh bạ chức năng của tab Tiện ích. Mỗi chức năng ở một nhóm; ô tìm kiếm tìm trên tất cả,
 * nên người chơi không cần nhớ nó nằm ở đâu.
 */
final class Tools {
   private static final int BAG = 0;
   private static final int CLEAN = 1;
   private static final int OUTFIT = 2;
   private static final int UP_ME = 3;
   private static final int UP_PET = 4;
   private static final int RATE = 5;
   private static final int MONEY = 6;
   private static final int MAP = 7;
   private static final int SAVE = 8;
   private static final int LOCK = 9;
   private static final int DUNGEON = 10;

   private static final int Q_BOSS = 20;
   private static final int WORLD = 21;
   private static final int MINI = 22;
   private static final int CALL_WORLD = 23;
   private static final int CALL_MINI = 24;
   private static final int SCHEDULE = 25;
   private static final int NAMEK = 26;

   private static final int Q_GO = 30;
   private static final int Q_STEP = 31;
   private static final int Q_SKIP = 32;
   private static final int Q_PICK = 33;
   private static final int Q_DAILY = 34;

   private static final int P_STAT = 40;
   private static final int P_SKILL = 41;
   private static final int P_LIMIT = 42;
   private static final int P_TELL = 44;
   private static final int P_GET = 45;

   private static final int M_LIMIT = 50;
   private static final int M_HEAL = 51;
   private static final int M_GOD = 52;
   private static final int M_HIT = 53;
   private static final int M_ULTI = 54;
   private static final int M_FLASK = 55;

   private static final int B_ADD = 60;
   private static final int B_GOD = 61;
   private static final int B_HEAL = 62;
   private static final int B_EXP = 63;
   private static final int B_CROWD = 64;

   private static final int S_FREE = 70;
   private static final int S_OSIN = 71;
   private static final int S_LTN = 72;
   private static final int S_KBB = 73;
   private static final int S_NUM = 74;
   private static final int S_WHO = 75;
   private static final int S_DRAGON = 76;

   private static final int G_BOSS = 100;
   private static final int G_QUEST = 101;
   private static final int G_PET = 102;
   private static final int G_ME = 103;
   private static final int G_BOT = 104;
   private static final int G_SHOP = 105;

   private static final int[] MAIN = {BAG, CLEAN, OUTFIT, UP_ME, UP_PET, RATE, MONEY, MAP, G_BOSS, G_QUEST, G_PET, G_ME, DUNGEON, G_SHOP, G_BOT, SAVE, LOCK};
   private static final int[][] GROUPS = {
      {Q_BOSS, WORLD, CALL_WORLD, MINI, CALL_MINI, SCHEDULE, NAMEK},
      {Q_GO, Q_STEP, Q_SKIP, Q_PICK, Q_DAILY},
      {P_STAT, P_SKILL, P_LIMIT, P_TELL, P_GET},
      {M_LIMIT, M_HEAL, M_GOD, M_HIT, M_ULTI, M_FLASK},
      {B_CROWD, B_ADD, B_GOD, B_HEAL, B_EXP},
      {S_FREE, S_OSIN, S_LTN, S_KBB, S_NUM, S_WHO, S_DRAGON}
   };

   /** Tên; icon (ID vật phẩm); từ khóa thêm cho ô tìm. */
   private static Object[] row(int k) {
      switch (k) {
         case BAG: return r("Mở full hành trang, rương", 517, "o tui do ruong 80 100");
         case CLEAN: return r("Dọn hành trang", 518, "ban do xoa do cat ruong");
         case OUTFIT: return r("Đổi set nhanh", 1048, "luu bo do mac");
         case UP_ME: return r("Nâng cả bộ đang mặc", 555, "nang cap sao ep da do cua toi");
         case UP_PET: return r("Nâng cả bộ của đệ tử", 561, "nang cap sao ep da do de");
         case RATE: return r("Hệ số, tốc độ game", 671, "tnsm x1000 nhan exp vang roi do dap do pha le ti le speed nhanh");
         case MONEY: return r("Vàng, ngọc, TNSM", 457, "them tien cong suc manh tiem nang de tu");
         case MAP: return r("Dịch chuyển tới map", 193, "teleport bay ban do");
         case SAVE: return r("Sao lưu nhân vật", 400, "backup khoi phuc save");
         case LOCK: return r("Tắt menu hack", 12, "khoa cheat");
         case DUNGEON: return r("Mở phó bản", 568, "dungeon key ma bu 12h 14h namec hirudegarn");
         case Q_BOSS: return r("Tới boss của nhiệm vụ", 441, "tim boss");
         case WORLD: return r("Boss thế giới", 441, "danh sach tim boss dich chuyen");
         case MINI: return r("Mini boss", 441, "danh sach tim boss dich chuyen");
         case CALL_WORLD: return r("Gọi boss thế giới", 441, "spawn trieu hoi fide vang");
         case CALL_MINI: return r("Gọi mini boss tới đây", 441, "spawn trieu hoi");
         case SCHEDULE: return r("Lịch boss hôm nay", 187, "gio ra boss");
         case NAMEK: return r("Gọi rồng thần Namếc", 14, "uoc rong than");
         case Q_GO: return r("Đến chỗ làm nhiệm vụ", 193, "dich chuyen map nv");
         case Q_STEP: return r("Xong bước nhiệm vụ này", 12, "skip buoc nv");
         case Q_SKIP: return r("Sang nhiệm vụ kế tiếp", 12, "bo qua nv skip");
         case Q_PICK: return r("Chọn nhiệm vụ bất kỳ", 12, "nhay nv 0 31");
         case Q_DAILY: return r("Xong nhiệm vụ hằng ngày", 73, "bo mong nv ngay");
         case P_STAT: return r("Chỉ số gốc của đệ", 382, "tiem nang hp ki sd tnsm de tu uu tien nang");
         case P_SKILL: return r("Kỹ năng đệ tử", 402, "chieu de skill");
         case P_LIMIT: return r("Mở giới hạn đệ tử", 1049, "suc manh de bac");
         case P_TELL: return r("Đệ báo khi lên chỉ số", 400, "thong bao de");
         case P_GET: return r("Nhận / đổi đệ tử", 401, "mabu uub beer jiren");
         case M_LIMIT: return r("Mở giới hạn của bạn", 1049, "suc manh bac");
         case M_HEAL: return r("Bạn tự hồi HP, KI", 13, "hoi mau");
         case M_GOD: return r("Bất tử", 555, "khong chet");
         case M_HIT: return r("Đánh 1 phát chết", 381, "one hit mob boss");
         case M_ULTI: return r("Học tuyệt kỹ", 402, "chieu moi skill");
         case M_FLASK: return r("Đầy bình hút năng lượng", 13, "kilis");
         case B_ADD: return r("Thêm BOT đứng cạnh", 401, "bot test");
         case B_GOD: return r("Bất tử BOT bang", 555, "bang hoi khong chet");
         case B_HEAL: return r("Hồi HP, KI cả bang", 13, "bang hoi thanh vien bot");
         case B_EXP: return r("Cộng TNSM cho BOT", 671, "bang hoi suc manh");
         case B_CROWD: return r("Mức đông của bot", 401, "tat bot so luong dong nguoi choi gia");
         case S_FREE: return r("Cửa hàng miễn phí", 457, "shop free");
         case S_OSIN: return r("Cửa hàng Ôsin", 880, "shop bua an");
         case S_LTN: return r("Lý Tiểu Nương", 457, "tro choi minigame");
         case S_KBB: return r("Kéo búa bao", 457, "minigame ca cuoc vang");
         case S_NUM: return r("Con số may mắn", 457, "minigame");
         case S_WHO: return r("Chọn ai đây", 457, "minigame");
         case S_DRAGON: return r("Nhận bộ ngọc rồng 1 - 7 sao", 14, "nro");
         case G_BOSS: return r("Boss", 441, "");
         case G_QUEST: return r("Nhiệm vụ", 12, "");
         case G_PET: return r("Đệ tử", 401, "");
         case G_ME: return r("Nhân vật của bạn", 1048, "");
         case G_BOT: return r("BOT, bang hội", 400, "");
         default: return r("Cửa hàng, trò chơi", 457, "");
      }
   }

   private static Object[] r(String name, int icon, String words) {
      return new Object[]{name, new Integer(icon), words};
   }

   private static final String[] TITLES = {"BOSS", "NHIỆM VỤ", "ĐỆ TỬ", "NHÂN VẬT CỦA BẠN", "BOT, BANG HỘI", "CỬA HÀNG, TRÒ CHƠI"};

   static String title(int k) {
      return TITLES[k - G_BOSS];
   }

   static int[] group(int k) {
      return GROUPS[k - G_BOSS];
   }

   /** Trống: danh sách chính. Có chữ: mọi chức năng khớp, kể cả trong nhóm. */
   static int[] find(String query) {
      if (query.trim().length() == 0) {
         return MAIN;
      }
      Vector v = new Vector();
      for (int k = 0; k < MAIN.length; k++) {
         if (MAIN[k] < G_BOSS) {
            match(v, MAIN[k], "", query);
         }
      }
      for (int g = 0; g < GROUPS.length; g++) {
         for (int k = 0; k < GROUPS[g].length; k++) {
            match(v, GROUPS[g][k], name(G_BOSS + g), query);
         }
      }
      int[] r = new int[v.size()];
      for (int i = 0; i < r.length; i++) {
         r[i] = ((Integer)v.elementAt(i)).intValue();
      }
      return r;
   }

   private static void match(Vector v, int k, String group, String query) {
      Object[] r = row(k);
      if (BuffScr.match(r[0] + " " + r[2] + " " + group, query)) {
         v.addElement(new Integer(k));
      }
   }

   static String name(int k) {
      return (String)row(k)[0];
   }

   static int icon(int k) {
      return ((Integer)row(k)[1]).intValue();
   }

   /** ID ảnh SmallImage trực tiếp (đầu boss); -1 để dùng icon(k). */
   static int rawIcon(int k) {
      switch (k) {
         case G_BOSS:
         case WORLD:
            return AdminBuff.headIcon(255); // Dr.Kôrê
         case CALL_WORLD:
            return AdminBuff.headIcon(168); // TDST Số 4
         case MINI:
            return AdminBuff.headIcon(201); // Ăn Trộm
         case CALL_MINI:
            return AdminBuff.headIcon(400); // Ở Dơ
         default:
            return -1;
      }
   }

   private static String on(boolean b) {
      return b ? "ĐANG BẬT, chạm để tắt" : "Đang tắt, chạm để bật";
   }

   static String note(int k) {
      x7cd p = AdminBuff.player;
      switch (k) {
         case BAG:
            int a = p.x004_axe73.length;
            int b = p.x4qd_axe73.length;
            return a >= AdminTool.BAG_MAX && b >= AdminTool.CHEST_MAX ? "Đã tối đa: túi " + a + ", rương " + b + " ô"
               : "Túi " + a + " lên " + AdminTool.BAG_MAX + ", rương " + b + " lên " + AdminTool.CHEST_MAX;
         case CLEAN: return "Bán, xóa, cất rương nhiều món 1 lượt";
         case OUTFIT: return Store.outfits.size() == 0 ? "Lưu bộ đang mặc để đổi 1 chạm" : Store.outfits.size() + " set đã lưu";
         case UP_ME: return "Sao, đá, cấp cho mọi món 1 lần";
         case UP_PET: return p.x5p9_Z ? "Sao, đá, cấp cho mọi món 1 lần" : "Chưa có đệ tử";
         case RATE: return "TNSM x" + Store.exp + (Store.petExp > 0 ? ", đệ x" + Store.petExp : "") + (Host.it.speed() != 4 ? ", tốc độ " + RatePage.speed(Host.it.speed()) : "")
            + (Store.drop > 1 ? ", đồ x" + Store.drop : "") + (Store.gold > 0 ? ", vàng +" + Num.brief((long)Store.gold) : "");
         case MONEY: return "Đang có " + Num.brief(p.x3u4_J) + " vàng, " + Num.brief((long)p.x4qd_I) + " ngọc";
         case MAP: return "Tìm map theo tên hoặc ID";
         case SAVE: return SavePage.brief();
         case LOCK: return "Bật lại: gõ xacnhancheat ở khung chat";
         case DUNGEON: return xc6c.xyhq_I == 0 ? "Ma Bư, Namếc, Hirudegarn ngoài giờ" : "ĐANG MỞ 1 phó bản";
         case Q_BOSS: return xm4j.x3u4_xzs3(p) == null ? "Bước hiện tại không phải diệt boss" : Quest.brief(p);
         case WORLD: case MINI: return "Xem con nào còn sống, chạm để tới";
         case CALL_WORLD: return "Ra ngay, không chờ lịch";
         case CALL_MINI: return "Ra ngay map đang đứng";
         case SCHEDULE: return "Giờ ra, map và trạng thái";
         case NAMEK: return "Đứng ở Làng Mori rồi bấm";
         case Q_GO: case Q_STEP: return Quest.brief(p);
         case Q_SKIP: return p.xi3g_I >= Quest.LAST ? "Đây là nhiệm vụ cuối" : "Tới: " + Quest.title(p, p.xi3g_I + 1);
         case Q_PICK: return "Đang ở nhiệm vụ " + p.xi3g_I + "/" + Quest.LAST;
         case Q_DAILY: return Quest.hasDaily(p) ? xptz.x3u4_String(p) + " " + p.xafd_I + "/" + p.xjcx_I : "Chưa nhận nhiệm vụ";
         case P_STAT: return p.x5p9_Z ? "HP " + Num.full((long)p.xymy_I) + " KI " + Num.full((long)p.xayl_I) + " SĐ " + Num.full((long)p.xj6h_I) : "Chưa có đệ tử";
         case P_SKILL: return p.x5p9_Z ? "Chọn chiêu và cấp cho đệ" : "Chưa có đệ tử";
         case P_LIMIT: return p.x5p9_Z ? "Đang bậc " + p.x004_B + "/9" : "Chưa có đệ tử";
         case P_TELL: return on(AdminTool.tell);
         case P_GET: return p.x5p9_Z ? "Đang có " + p.xvkd_String : "Chọn 1 trong " + Host.it.petNames().length + " loại";
         case M_LIMIT: return "Đang bậc " + p.xyhq_B + "/9";
         case M_HEAL: return on(AdminTool.healMe);
         case M_GOD: return on(xc6c.x3u4_Z);
         case M_HIT: return on(xc6c.xvkd_Z);
         case M_ULTI: return "Chiêu mạnh nhất của hành tinh bạn";
         case M_FLASK: return "Nạp đầy cho bình đang có";
         case B_ADD: return "Tối đa 10 BOT mỗi map";
         case B_GOD: return on(xc6c.xyhq_Z);
         case B_HEAL: return p.x3u4_Z() ? "Cho mọi thành viên" : "Chưa có bang hội";
         case B_EXP: return p.x3u4_Z() ? "Chọn BOT rồi nhập số" : "Chưa có bang hội";
         case B_CROWD: return BotCrowd.NAMES[BotCrowd.level()] + ", chạm để đổi. Sang map khác sẽ thấy";
         case S_FREE: return "Lấy đồ không tốn tiền";
         case S_OSIN: return "Bữa ăn tăng chỉ số";
         case S_LTN: return "Kéo búa bao, số may mắn, chọn ai";
         case S_KBB: case S_NUM: case S_WHO: return "Cược vàng với Lý Tiểu Nương";
         case S_DRAGON: return "Đủ 7 viên vào hành trang";
         default: return names(group(k));
      }
   }

   private static String names(int[] g) {
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < g.length; i++) {
         b.append(i == 0 ? "" : ", ").append(name(g[i]));
      }
      return b.toString();
   }

   static int color(int k) {
      boolean on = k == P_TELL && AdminTool.tell || k == M_HEAL && AdminTool.healMe || k == M_GOD && xc6c.x3u4_Z
         || k == M_HIT && xc6c.xvkd_Z || k == B_GOD && xc6c.xyhq_Z || k == DUNGEON && xc6c.xyhq_I != 0 || k == B_CROWD && BotCrowd.level() != 1;
      return on ? Page.ON : (k == LOCK ? Page.WARN : Page.NORMAL);
   }

   /** Nút phụ bên phải: mở giới hạn từng bậc như bản gốc. */
   static String side(int k) {
      return k == M_LIMIT || k == P_LIMIT ? "+1" : null;
   }

   private static void cheat(int id) {
      xc6c.x3u4_xc6c.x3u4_V(id, (Object)null);
   }

   static void press(int k, boolean side) {
      switch (k) {
         case BAG: AdminTool.openBag(); return;
         case CLEAN: BuffScr.openChild(new CleanPage()); return;
         case OUTFIT: BuffScr.openChild(new OutfitPage()); return;
         case UP_ME: BuffScr.upgrade(false); return;
         case UP_PET: BuffScr.upgrade(true); return;
         case RATE: BuffScr.openChild(new RatePage()); return;
         case MONEY: BuffScr.openChild(new MoneyPage()); return;
         case MAP: BuffScr.openMaps(); return;
         case SAVE: BuffScr.openChild(new SavePage()); return;
         case LOCK:
            BuffScr.shut();
            Host.it.lock();
            return;
         case DUNGEON: BuffScr.openChild(new DungeonPage()); return;
         case Q_BOSS:
            if (xm4j.x3u4_xzs3(AdminBuff.player) == null) {
               BuffScr.note("Bước nhiệm vụ hiện tại không yêu cầu diệt boss");
               return;
            }
            BuffScr.shut();
            xm4j.xz82_Z();
            return;
         case WORLD: BuffScr.openChild(new BossPage(Host.WORLD)); return;
         case MINI: BuffScr.openChild(new BossPage(Host.ALL_MINI)); return;
         case CALL_WORLD: BuffScr.openChild(new CallPage(false)); return;
         case CALL_MINI: BuffScr.openChild(new CallPage(true)); return;
         case SCHEDULE: BuffScr.openChild(new SchedPage()); return;
         case NAMEK:
            BuffScr.shut();
            cheat(27);
            return;
         case Q_GO: Quest.go(); return;
         case Q_STEP: Quest.done(); return;
         case Q_SKIP: Quest.skip(); return;
         case Q_PICK: BuffScr.openChild(new QuestPage()); return;
         case Q_DAILY: Quest.daily(); return;
         case P_STAT: BuffScr.openChild(new PetPage()); return;
         case P_SKILL: BuffScr.openChild(new SkillPage()); return;
         case P_LIMIT: case M_LIMIT:
            if (!side) {
               AdminTool.openLimit(k == P_LIMIT);
            } else if (k == P_LIMIT) {
               xvzj.xvkd_V();
            } else {
               xvzj.x3u4_V();
            }
            return;
         case P_TELL:
            AdminTool.tell = !AdminTool.tell;
            AdminTool.save();
            return;
         case P_GET: BuffScr.openChild(new PetPick()); return;
         case M_HEAL:
            AdminTool.healMe = !AdminTool.healMe;
            AdminTool.save();
            return;
         case M_GOD: cheat(6); return;
         case M_HIT: cheat(7); return;
         case M_ULTI: cheat(20); return;
         case M_FLASK: cheat(28); return;
         case B_ADD: cheat(12); return;
         case B_GOD: cheat(17); return;
         case B_HEAL: cheat(16); return;
         case B_EXP: BuffScr.openChild(new BotPage()); return;
         case B_CROWD: BotCrowd.set((BotCrowd.level() + 1) % BotCrowd.NAMES.length); return;
         case S_FREE:
            BuffScr.shut();
            cheat(10);
            return;
         case S_OSIN:
            BuffScr.shut();
            Host.it.osinShop();
            return;
         case S_LTN:
            BuffScr.shut();
            Host.it.lyTieuNuong();
            return;
         case S_KBB:
            BuffScr.shut();
            Host.it.keoBuaBao();
            return;
         case S_NUM:
            BuffScr.shut();
            Host.it.conSo();
            return;
         case S_WHO:
            BuffScr.shut();
            Host.it.chonAi();
            return;
         case S_DRAGON: Host.it.dragonBalls(); return;
         default: BuffScr.openChild(new GroupPage(k));
      }
   }
}
