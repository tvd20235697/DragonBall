package mod;

import java.util.Vector;
import javax.microedition.lcdui.Command;
import javax.microedition.lcdui.CommandListener;
import javax.microedition.lcdui.Display;
import javax.microedition.lcdui.Displayable;
import javax.microedition.lcdui.TextBox;
import main.GameMidlet;
import x.*;

/**
 * Menu buff đồ của admin.
 * 4 tab: Kho đồ (tìm + buff), Bộ đồ (lấy cả bộ), Của tôi (nâng cấp món đang có), Tiện ích.
 * Tự chia cột theo bề ngang màn hình; dùng được cả cảm ứng lẫn phím bấm.
 */
public final class BuffScr extends xqfu implements x5j3, CommandListener {
   // Màn hình con; 4 cái đầu là tab
   private static final int LIST = 0;
   private static final int SETS = 1;
   private static final int MINE = 2;
   private static final int TOOLS = 3;
   private static final int FILTER = 4;
   private static final int CONF = 5;
   private static final int SETV = 6;
   private static final int OPTS = 7;
   private static final int GEMS = 8;
   private static final int MAPS = 9;
   private static final int PAGE = 10;
   private static final int VIEWS = 11;

   private static final String[] TABS = {"Vật phẩm", "Set đồ", "Trang bị của tôi", "Tiện ích"};

   private static final int CMD_LEFT = 1;
   private static final int CMD_OK = 2;
   private static final int CMD_RIGHT = 3;

   // Các loại dòng trong màn hình cấu hình (CONF, SETV)
   private static final int R_HEAD = 0;
   private static final int R_QTY = 1;
   private static final int R_TITLE = 2;
   private static final int R_OPT = 3;
   private static final int R_BTNS = 4;
   private static final int R_STAR = 5;
   private static final int R_GEM = 6;
   private static final int R_LEVEL = 7;
   private static final int R_TEXT = 8;
   private static final int R_PLANET = 9;
   private static final int R_TIER = 10;
   private static final int R_SETGEM = 11;
   private static final int R_SETITEM = 12;
   private static final int R_SKH = 13;
   private static final int R_NEED = 14;

   private static final int B_NONE = 0;
   private static final int B_MINUS = 1;
   private static final int B_VALUE = 2;
   private static final int B_PLUS = 3;
   private static final int B_DEL = 4;
   private static final int B_ROW = 5;
   /** Nút "Lấy" / "Sửa" bên phải dòng. */
   private static final int B_SIDE = 6;
   /** B_SUB + i: nút con / ngôi sao thứ i trong dòng. */
   private static final int B_SUB = 10;

   static final int C_BG = 0xDAC9B4;
   static final int C_BAR = 0x5A3A1C;
   private static final int C_ROW = 15196114;
   static final int C_SEL = 16383818;
   private static final int C_ICON = 9993045;
   private static final int C_ICON_SEL = 9541120;
   static final int C_BTN = 0xC58A4A;
   private static final int C_BTN_HI = 0xF0A030;
   private static final int C_BOX = 0xFFF8EC;
   static final int C_DEL = 0xC84B3C;
   private static final int C_NOTE = 0x2E7D32;
   private static final int C_ON = 0xCFE8B0;
   private static final int C_WARN = 0xF1CDBF;

   private static BuffScr me;
   /** Lề hai bên để tai thỏ không che; chỉ bản iOS đặt khác 0. */
   private static int side;

   private int w;
   private int h;
   private int view;
   private int tab;
   private int top;
   private int bottom;
   /** Bề ngang vùng dòng; màn hình rộng thì phần còn lại là cột kết quả. */
   private int bodyW;
   private int cols = 1;
   private int itemH = 27;
   private int lineH = 20;
   private int tabH = 19;
   private final int[] scroll = new int[VIEWS];
   private final int[] sel = new int[VIEWS];
   private int speed;

   private final xj8y tfItem;
   private final xj8y tfOpt;
   private final xj8y tfMap;
   private final xj8y tfTool;
   /** Mã chức năng đang hiện ở tab Tiện ích. */
   private int[] tools = new int[0];
   private Vector maps = new Vector();
   private String lastText;
   private int[] items = new int[0];
   private int recentCount;
   private boolean loose;
   private int queryStar;
   private int queryLevel;
   private Vector setList = new Vector();
   /** Đồ đang có: int[]{nơi để, vị trí} + xe73. */
   private Vector mine = new Vector();
   private Vector mineItems = new Vector();
   private final Vector recent = new Vector();

   private int type = AdminBuff.TYPE_ALL;
   private int gender = -1;
   private final int[] types;
   private final int[] typeCounts;

   // Món đồ đang cấu hình
   private int id = -1;
   private xkok tpl;
   private xe73 target;
   private int where;
   private int confFrom;
   private String source = "";
   private int qty = 1;
   private Vector base = new Vector();
   private boolean wear;
   private boolean plain;
   private int slots;
   private int kept;
   private int level;
   private int baseLevel;
   private final int[][] gems = new int[AdminBuff.MAX_STAR][];
   private final Vector gemKinds;
   private String[] desc = new String[0];
   private Vector preview = new Vector();

   private long deleteAt;

   /** >= 0: đang nâng cả bộ đang mặc ở nơi này (AdminBuff.IN_BODY / IN_PET). */
   private int setWhere = -1;
   private Vector setItems = new Vector();

   // Bộ đồ đang chọn
   private BuffSet set;
   private int setPlanet;
   private int setTier = BuffData.TIER_GOD;
   private int setQty = 1;
   /** -1 = giữ như param gốc của game. */
   private int setStar = -1;
   private int setLevel;
   private int[] setGem;
   /** Set kích hoạt chọn thêm: 0 = không, 1 - 3 = set của hành tinh đang chọn. */
   private int setSkh;
   /** Bỏ yêu cầu sức mạnh của bộ đang chọn. */
   private boolean setFree = true;
   private int[] setIds = new int[0];
   private boolean[] setOff = new boolean[0];

   private Vector rows = new Vector();
   private int rowsH;
   private int sub;
   private boolean typing;

   private int group;
   /** Dòng trong bảng chọn chỉ số: int[]{id, param}; id âm = mẫu có sẵn / thêm tất cả. */
   private Vector optRows = new Vector();
   private static final int ADD_ALL = -1000;
   private static final int SAVE_PRESET = -2000;
   /** MY_PRESET - k: mẫu thứ k người chơi tự lưu. */
   private static final int MY_PRESET = -3000;
   /** Lỗ sao đang chọn đá; -1 = ép tất cả; -2 = đá cho cả bộ. */
   private int gemSlot;
   private boolean optForGem;

   private int downX;
   private int downY;
   private int lastY;
   private boolean down;
   private boolean moved;
   /** Đã thấy màn hình không bị chạm ít nhất 1 nhịp, để cú chạm mở menu không bị tính hai lần. */
   private boolean fresh;
   private int holdTick;
   private int holdRow;
   private int holdBtn;
   private boolean repeated;
   private int keyTick;

   private static volatile String note;
   /** Đang mua gộp: bỏ qua thông báo của từng lần mua. */
   static boolean quiet;

   /** Câu thông báo đang hiện (null = không có). */
   static String noteNow() {
      return note;
   }
   private static long noteUntil;

   /** Trang đang mở ở màn PAGE. */
   private Page page;
   private boolean alone;
   private String leftText;
   private Page boxPage;
   private TextBox box;
   private int boxRow;
   /** Giá trị nhập từ TextBox (luồng UI) chờ luồng game xử lý. */
   private volatile String boxResult;

   private static final Command OK = new Command("OK", Command.OK, 1);
   private static final Command CANCEL = new Command("Hủy", Command.CANCEL, 1);

   // ---------------------------------------------------------------- mở / đóng

   public static void show() {
      BuffScr s = me;
      if (s == null) {
         s = new BuffScr();
      }
      s.tfItem.x3u4_V("");
      me = s;
      s.typed.removeAllElements();
      s.seen = 0;
      s.alone = false;
      s.go(s.tab);
      // Lời thoại đã có sẵn trước khi mở menu thì cất ngay
      popped = x004.xvkd_x004;
      talked = x004.x3u4_x004;
      poppedAt = 0L;
      talkedAt = 0L;
      s.x3u4_V();
      xjcx.x652_V();
   }

   /** Thông báo từ luồng server, hiện ngay trên menu. */
   static void note(String s) {
      noteUntil = System.currentTimeMillis() + 3000L;
      note = s;
   }

   /** Lời thoại game bật lên lúc menu đang mở (vẽ đè và giữ phím): cất vào đây, đóng menu thì lần lượt hiện lại. */
   private static final Vector heldNews = new Vector();
   private static final Vector heldTalk = new Vector();
   private static x004 popped;
   private static x004 talked;
   private static long poppedAt;
   private static long talkedAt;

   static void popup() {
      long now = System.currentTimeMillis();
      x004 a = x004.xvkd_x004;
      x004 b = x004.x3u4_x004;
      if (showing()) {
         // Luồng khác còn đang gắn nút cho lời thoại, đợi một chút rồi mới cất
         if (a != popped) {
            popped = a;
            poppedAt = now;
         } else if (a != null && now - poppedAt > 200L) {
            x004.xvkd_x004 = null;
            x004.x3u4_xhyo = null;
            hide(a, heldNews);
         }
         if (b != talked) {
            talked = b;
            talkedAt = now;
         } else if (b != null && now - talkedAt > 200L) {
            x004.x3u4_x004 = null;
            hide(b, heldTalk);
         }
      } else if (a == null && b == null && xjcx.x3u4_xqfu == x1at.x3u4_x1at) {
         if (heldNews.size() > 0) {
            x004.xvkd_x004 = unhide(heldNews);
         } else if (heldTalk.size() > 0) {
            x004.x3u4_x004 = unhide(heldTalk);
         }
      }
   }

   private static void hide(x004 p, Vector to) {
      xm3y.xvkd_xfi1.x3u4_Z(p);
      xm3y.x004_xfi1.x3u4_Z(p);
      if (xyhq.x3u4_x004 == p) {
         xyhq.x3u4_x004 = null;
      }
      x1at.x3u4_xeul.xvkd_Z = true;
      xyhq.x43l_Z = false;
      if (!to.contains(p)) {
         to.addElement(p);
      }
   }

   private static x004 unhide(Vector from) {
      x004 p = (x004)from.elementAt(0);
      from.removeElementAt(0);
      xyhq.x3u4_x004 = p;
      xyhq.x43l_Z = true;
      xm3y.xvkd_xfi1.x3u4_V(p);
      return p;
   }

   static boolean showing() {
      return me != null && xjcx.x3u4_xqfu == me;
   }

   /** True = đã hiện trên menu này (hoặc đang tắt thông báo), game không cần hiện nữa. */
   static boolean toast(String s) {
      if (quiet) {
         return true;
      }
      if (!showing() || s == null || s.length() == 0) {
         return false;
      }
      note(s);
      return true;
   }

   private BuffScr() {
      this.tfItem = field("Tên vật phẩm, vd: thiên sứ, thần linh");
      this.tfOpt = field("vd: hp 50, ki 50, sd 30");
      this.tfMap = field("Tên map hoặc ID, vd: rung nam");
      this.tfTool = field("Tìm chức năng, vd: boss, tnsm, đệ tử");
      AdminTool.load();
      this.gemKinds = AdminBuff.gems();
      this.setPlanet = AdminBuff.player.x3u4_B >= 0 && AdminBuff.player.x3u4_B < 3 ? AdminBuff.player.x3u4_B : 0;
      int[] count = new int[256];
      int wearCount = 0;
      int all = 0;
      int n = AdminBuff.count();
      for (int i = 0; i < n; i++) {
         xkok t = AdminBuff.item(i);
         if (t != null) {
            all++;
            count[t.x3u4_B & 255]++;
            if (AdminBuff.isWearable(t)) {
               wearCount++;
            }
         }
      }
      int k = 2;
      for (int i = 0; i < 256; i++) {
         if (count[i] > 0) {
            k++;
         }
      }
      this.types = new int[k];
      this.typeCounts = new int[k];
      this.types[0] = AdminBuff.TYPE_ALL;
      this.typeCounts[0] = all;
      this.types[1] = AdminBuff.TYPE_WEAR;
      this.typeCounts[1] = wearCount;
      k = 2;
      for (int i = 0; i < 256; i++) {
         if (count[i] > 0) {
            this.types[k] = (byte)i;
            this.typeCounts[k++] = count[i];
         }
      }
   }

   private static xj8y field(String hint) {
      xj8y t = new xj8y();
      t.xvkd_String = hint;
      t.x004_I = xqfu.x9oi_I + 2;
      t.xvkd_V(0);
      t.x3u4_V(60);
      t.x3u4_Z = true;
      return t;
   }

   // ---------------------------------------------------------------- các trang riêng (Page)

   /** Mở riêng một trang, quay lại là đóng luôn (menu mod dùng, không dính tới menu admin). */
   static void alone(Page p) {
      show();
      me.alone = true;
      open(p, null);
   }

   /** Mở trang con; quay lại sẽ về đúng trang / tab đang đứng. */
   static void openChild(Page p) {
      open(p, me.view == PAGE ? me.page : null);
   }

   /** Mở màn nâng cả bộ đang mặc (pet = của đệ tử). */
   static void upgrade(boolean pet) {
      me.openOwned(pet ? AdminBuff.IN_PET : AdminBuff.IN_BODY);
   }

   static void openMaps() {
      me.go(MAPS);
   }

   static void open(Page p, Page parent) {
      BuffScr s = me;
      if (s.view == PAGE && s.page != null) {
         s.page.scroll = s.scroll[PAGE];
         s.page.sel = s.sel[PAGE];
      }
      p.parent = parent;
      s.show(p);
   }

   private void show(Page p) {
      this.page = p;
      p.tick();
      this.scroll[PAGE] = p.scroll;
      this.sel[PAGE] = p.sel;
      this.go(PAGE);
   }

   /** Về trang trước, hoặc về tab Tiện ích. */
   static void leave() {
      BuffScr s = me;
      if (s.page != null && s.page.parent != null) {
         s.show(s.page.parent);
      } else if (s.alone) {
         s.close();
      } else {
         s.go(TOOLS);
      }
   }

   static void shut() {
      me.close();
   }

   static void askText(String title, String text) {
      askText(title, text, 30);
   }

   static void askText(String title, String text, int max) {
      BuffScr s = me;
      s.boxPage = s.page;
      s.box = new TextBox(title, "", max, 0);
      s.box.setString(text);
      s.box.addCommand(OK);
      s.box.addCommand(CANCEL);
      s.box.setCommandListener(s);
      Display.getDisplay(GameMidlet.x3u4_GameMidlet).setCurrent(s.box);
   }

   /** Phím mềm trái đổi theo dòng đang chọn. */
   private void syncLeft() {
      String t = this.page.left();
      int i = this.sel[PAGE];
      if (t == null && i < this.page.size()) {
         t = this.page.side(i);
      }
      if (t == null ? this.leftText != null : !t.equals(this.leftText)) {
         this.leftText = t;
         super.xyhq_xav5 = t == null ? null : new xav5(t, this, CMD_LEFT, null);
         this.placeButtons();
      }
   }

   private void close() {
      x1at.x3u4_x1at().x3u4_V();
      xjcx.x652_V();
   }

   private void go(int v) {
      this.view = v;
      if (v <= TOOLS) {
         this.tab = v;
      }
      this.speed = 0;
      this.down = false;
      this.fresh = false;
      this.typing = false;
      this.sub = 0;
      this.lastText = null;
      this.leftText = null;
      String left = v == LIST ? "Lọc" : (v == CONF ? (this.target != null ? "LƯU" : "BUFF") : (v == SETV ? (this.setWhere >= 0 ? "NÂNG HẾT" : "LẤY BỘ") : (v == OPTS && !this.optForGem ? "Xong" : null)));
      super.xyhq_xav5 = left == null ? null : new xav5(left, this, CMD_LEFT, null);
      super.x004_xav5 = new xav5("Chọn", this, CMD_OK, null);
      super.x4qd_xav5 = new xav5(v <= TOOLS ? "Đóng" : "Quay lại", this, CMD_RIGHT, null);
      this.w = 0;
   }

   private boolean isTab() {
      return this.view <= TOOLS;
   }

   private boolean isForm() {
      return this.view == CONF || this.view == SETV;
   }

   private xj8y activeField() {
      return this.view <= MINE ? this.tfItem : (this.view == TOOLS ? this.tfTool : (this.view == OPTS ? this.tfOpt : (this.view == MAPS ? this.tfMap : null)));
   }

   public static void margin(int m) {
      side = m;
   }

   private static int width() {
      return xjcx.x652_I - 2 * side;
   }

   /** Có lề thì phải tự đặt chỗ cho nút dưới cùng, không thì game đặt sát mép. */
   private void placeButtons() {
      if (side > 0) {
         place(super.xyhq_xav5, side + 1);
         place(super.x004_xav5, xjcx.x652_I / 2 - 35);
         place(super.x4qd_xav5, side + this.w - 71);
      }
   }

   private static void place(xav5 b, int x) {
      if (b != null) {
         b.xvkd_I = x;
         b.xyhq_I = xjcx.xaqf_I - xqfu.xy1y_I - 1;
      }
   }

   /** Tính lại bố cục theo kích thước màn hình hiện tại. */
   private void resize() {
      this.w = width();
      this.h = xjcx.xaqf_I;
      this.placeButtons();
      boolean big = xjcx.x004_Z && this.h >= 300;
      this.itemH = big ? 33 : 27;
      this.lineH = big ? 25 : 20;
      this.tabH = big ? 25 : 19;
      this.top = this.tabH + 1;
      this.bottom = this.h - xqfu.xy1y_I - 3;
      this.bodyW = this.isForm() && this.w >= 440 ? this.w * 3 / 5 : this.w;
      this.cols = this.isForm() ? 1 : Math.max(1, Math.min(5, (this.w - 6) / (this.view == FILTER || this.view == MAPS ? 150 : (this.view == PAGE || this.view == TOOLS ? 240 : 205))));
      xj8y t = this.activeField();
      if (t != null) {
         t.x3u4_I = side + 3;
         t.xvkd_I = this.top + 1;
         t.xyhq_I = this.w - 6;
         this.top += t.x004_I + 4;
      }
      if (this.view == LIST) {
         this.top += 16;
      } else if (this.view == OPTS) {
         this.top += this.tabH;
      }
      if (this.isForm()) {
         this.layout();
      }
      this.clampScroll();
   }

   // ---------------------------------------------------------------- dòng & cuộn

   private int rowCount() {
      switch (this.view) {
         case LIST: return this.items.length;
         case SETS: return this.setList.size();
         case MINE: return this.mine.size();
         case TOOLS: return this.tools.length;
         case MAPS: return this.maps.size();
         case PAGE: return this.page.size();
         case FILTER: return this.types.length + 4;
         case OPTS: return this.optRows.size();
         case GEMS: return this.gemKinds.size() + 1;
         default: return this.rows.size();
      }
   }

   private int rowH() {
      return this.view == FILTER || this.view == OPTS || this.view == MAPS ? this.lineH : this.itemH;
   }

   private int colW() {
      return (this.w - 6) / this.cols;
   }

   private int rowTop(int i) {
      return this.isForm() ? this.row(i)[2] : i / this.cols * this.rowH();
   }

   private int rowHeight(int i) {
      return this.isForm() ? this.row(i)[3] : this.rowH();
   }

   private int contentH() {
      return this.isForm() ? this.rowsH : (this.rowCount() + this.cols - 1) / this.cols * this.rowH();
   }

   private int[] row(int i) {
      return (int[])this.rows.elementAt(i);
   }

   private int rowAt(int x, int y) {
      if (y < this.top || y >= this.bottom || x >= this.bodyW) {
         return -1;
      }
      y += this.scroll[this.view] - this.top;
      if (!this.isForm()) {
         int c = (x - 3) / this.colW();
         int i = y / this.rowH() * this.cols + (c < 0 ? 0 : (c >= this.cols ? this.cols - 1 : c));
         return i < this.rowCount() ? i : -1;
      }
      for (int i = 0; i < this.rows.size(); i++) {
         int[] r = this.row(i);
         if (y >= r[2] && y < r[2] + r[3]) {
            return i;
         }
      }
      return -1;
   }

   private boolean selectable(int i) {
      if (!this.isForm()) {
         return true;
      }
      int k = this.row(i)[0];
      return k != R_HEAD && k != R_TITLE && k != R_TEXT;
   }

   private void clampScroll() {
      int max = this.contentH() - (this.bottom - this.top);
      int v = this.view;
      if (this.scroll[v] > max) {
         this.scroll[v] = max;
      }
      if (this.scroll[v] < 0) {
         this.scroll[v] = 0;
      }
      int n = this.rowCount();
      if (this.sel[v] >= n) {
         this.sel[v] = n - 1;
      }
      if (this.sel[v] < 0) {
         this.sel[v] = 0;
      }
      if (this.isForm()) {
         while (this.sel[v] > 0 && !this.selectable(this.sel[v])) {
            this.sel[v]--;
         }
         while (this.sel[v] < n - 1 && !this.selectable(this.sel[v])) {
            this.sel[v]++;
         }
      }
   }

   private void reveal() {
      int i = this.sel[this.view];
      if (i < 0 || i >= this.rowCount()) {
         return;
      }
      int y = this.rowTop(i);
      int e = y + this.rowHeight(i);
      int page = this.bottom - this.top;
      if (y < this.scroll[this.view]) {
         this.scroll[this.view] = y;
      } else if (e > this.scroll[this.view] + page) {
         this.scroll[this.view] = e - page;
      }
      this.clampScroll();
   }

   private void move(int d) {
      int n = this.rowCount();
      int i = this.sel[this.view] + d;
      this.typing = false;
      if (!this.isForm()) {
         i = i < 0 ? (d < -this.cols ? 0 : n - 1) : (i >= n ? (d > this.cols ? n - 1 : 0) : i);
      } else {
         while (i >= 0 && i < n && !this.selectable(i)) {
            i += d > 0 ? 1 : -1;
         }
      }
      if (i >= 0 && i < n) {
         this.sel[this.view] = i;
         this.sub = 0;
         this.reveal();
      } else if (this.isForm()) {
         // Hết dòng chọn được: cuộn tiếp để xem phần kết quả / mô tả
         this.scroll[this.view] += d > 0 ? this.lineH : -this.lineH;
         this.clampScroll();
      }
   }

   // ---------------------------------------------------------------- nạp dữ liệu cho tab

   private void refill() {
      String s = this.activeField().x3u4_String();
      if (s.equals(this.lastText)) {
         return;
      }
      boolean same = this.lastText == null;
      this.lastText = s;
      if (this.view == LIST) {
         this.fillList(s);
      } else if (this.view == SETS) {
         this.fillSets(s);
      } else if (this.view == MINE) {
         this.fillMine(s);
      } else if (this.view == MAPS) {
         this.maps = AdminTool.maps(s);
      } else if (this.view == TOOLS) {
         this.tools = Tools.find(s);
      } else {
         this.fillOptions(s);
      }
      if (same && s.length() > 0 && this.view <= MINE && this.rowCount() == 0) {
         // Vừa sang tab khác mà từ khóa cũ không khớp gì thì bỏ từ khóa
         this.tfItem.x3u4_V("");
         this.refill();
         return;
      }
      if (!same) {
         this.scroll[this.view] = 0;
         this.sel[this.view] = 0;
      }
      this.clampScroll();
   }

   private void fillList(String s) {
      this.queryStar = -1;
      this.queryLevel = -1;
      this.recentCount = 0;
      this.items = AdminBuff.search(s, this.type, this.gender);
      this.loose = AdminBuff.lastLoose;
      if (this.items.length == 0 || this.loose) {
         // "ao than linh 8 sao cap 7": tách số sao / cấp ra rồi tìm lại
         String q = this.takeModifiers(s);
         if (q != null) {
            int[] r = AdminBuff.search(q, this.type, this.gender);
            if (r.length > 0) {
               this.items = r;
               this.loose = AdminBuff.lastLoose;
            }
         }
      }
      if (s.trim().length() == 0 && this.type == AdminBuff.TYPE_ALL && this.gender < 0 && this.recent.size() > 0) {
         int[] r = new int[this.items.length];
         int n = 0;
         for (int i = 0; i < this.recent.size(); i++) {
            r[n++] = ((Integer)this.recent.elementAt(i)).intValue();
         }
         this.recentCount = n;
         for (int i = 0; i < this.items.length; i++) {
            if (n < r.length && !this.recent.contains(new Integer(this.items[i]))) {
               r[n++] = this.items[i];
            }
         }
         this.items = r;
      }
   }

   private String takeModifiers(String s) {
      Vector t = AdminBuff.split(AdminBuff.norm(s));
      boolean hit = false;
      for (int i = 0; i < t.size(); i++) {
         String a = (String)t.elementAt(i);
         String next = i + 1 < t.size() ? (String)t.elementAt(i + 1) : "";
         int v = AdminBuff.parse(a, -1);
         if (v >= 0 && v <= AdminBuff.MAX_STAR && (next.equals("sao") || next.equals("s"))) {
            this.queryStar = v;
            t.removeElementAt(i + 1);
         } else if (a.length() > 1 && (a.endsWith("sao") || a.endsWith("s")) && AdminBuff.parse(a.substring(0, 1), -1) >= 0
            && (a.length() == 2 || a.length() == 4)) {
            this.queryStar = Math.min(AdminBuff.MAX_STAR, AdminBuff.parse(a.substring(0, 1), 0));
         } else if (a.equals("cap") && AdminBuff.parse(next, -1) >= 0) {
            this.queryLevel = Math.min(AdminBuff.MAX_LEVEL, AdminBuff.parse(next, 0));
            t.removeElementAt(i + 1);
         } else {
            continue;
         }
         t.removeElementAt(i--);
         hit = true;
      }
      if (!hit || t.size() == 0) {
         return null;
      }
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < t.size(); i++) {
         b.append(i == 0 ? "" : " ").append((String)t.elementAt(i));
      }
      return b.toString();
   }

   static boolean match(String text, String query) {
      String n = AdminBuff.norm(text);
      Vector q = AdminBuff.split(AdminBuff.norm(query));
      for (int i = 0; i < q.size(); i++) {
         if (n.indexOf((String)q.elementAt(i)) < 0) {
            return false;
         }
      }
      return true;
   }

   private void fillSets(String s) {
      Vector all = BuffData.sets();
      this.setList = new Vector();
      for (int i = 0; i < all.size(); i++) {
         BuffSet x = (BuffSet)all.elementAt(i);
         if (match(x.name + " " + x.note + (x.skh > 0 ? " skh set kich hoat" : "") + (x.ids == null ? " set do" : " bo nro"), s)) {
            this.setList.addElement(x);
         }
      }
   }

   private void fillMine(String s) {
      this.mine = new Vector();
      this.mineItems = new Vector();
      for (int p = 0; p < AdminBuff.PLACES; p++) {
         xe73[] l = AdminBuff.place(AdminBuff.player, p);
         for (int i = 0; l != null && i < l.length; i++) {
            xe73 x = l[i];
            xkok t = AdminTool.empty(x) ? null : AdminBuff.tpl(x);
            if (t != null && match(AdminBuff.itemName(t) + " " + AdminBuff.placeName(p) + " " + AdminBuff.typeName(t.x3u4_B) + " " + t.x3u4_S, s)) {
               this.mine.addElement(new int[]{p, i});
               this.mineItems.addElement(x);
            }
         }
      }
   }

   private void fillOptions(String s) {
      int t = this.tpl == null ? 0 : this.tpl.x3u4_B;
      boolean star = this.wear || this.optForGem;
      boolean lv = this.tpl != null && AdminBuff.canLevel(this.tpl) || this.optForGem;
      this.optRows = new Vector();
      if (s.trim().length() > 0) {
         Vector v = BuffData.smart(s, t, star, lv);
         if (!this.optForGem && (s.indexOf(',') >= 0 || s.indexOf(';') >= 0) && v.size() > 1) {
            this.optRows.addElement(new int[]{ADD_ALL, 0});
         }
         for (int i = 0; i < v.size(); i++) {
            this.optRows.addElement(v.elementAt(i));
         }
      } else if (this.group == BuffData.G_PRESET && !this.optForGem) {
         this.optRows.addElement(new int[]{SAVE_PRESET, 0});
         for (int i = 0; i < AdminTool.presets.size(); i++) {
            this.optRows.addElement(new int[]{MY_PRESET - i, 0});
         }
         for (int i = 0; i < BuffData.PRESETS.length; i++) {
            this.optRows.addElement(new int[]{-1 - i, 0});
         }
      } else {
         this.optRows = BuffData.group(this.group == BuffData.G_PRESET ? BuffData.G_SUGGEST : this.group, t, star, lv);
         if (this.optForGem) {
            for (int i = 0; i < this.optRows.size(); i++) {
               int[] o = (int[])this.optRows.elementAt(i);
               o[1] = AdminBuff.hasParam(o[0]) ? 5 : 1;
            }
         }
      }
   }

   // ---------------------------------------------------------------- cấu hình một món

   private void configure(int itemId, int from) {
      this.pick(itemId, from);
      this.go(CONF);
   }

   /** Chuẩn bị món mới, kèm số sao / cấp đã gõ ở ô tìm. */
   private void pick(int itemId, int from) {
      this.target = null;
      this.id = itemId;
      this.prepare(from);
      this.qty = 1;
      this.resetOptions();
      if (this.wear && from == LIST && this.queryStar >= 0) {
         this.slots = this.queryStar;
      }
      if (AdminBuff.canLevel(this.tpl) && from == LIST && this.queryLevel >= 0) {
         this.level = this.queryLevel;
      }
   }

   /** Mở món đang có để sửa: chỉ số hiện tại là gốc, sao đã ép được giữ nguyên. */
   private void configureMine(xe73 it, int place) {
      this.target = it;
      this.where = place;
      this.id = AdminBuff.tpl(it).x3u4_S;
      this.prepare(MINE);
      this.source = AdminBuff.placeName(place);
      this.qty = it.xvkd_I;
      this.load(AdminBuff.toVector(it));
      this.go(CONF);
   }

   private void prepare(int from) {
      this.confFrom = from;
      this.tpl = AdminBuff.item(this.id);
      this.wear = AdminBuff.isWearable(this.tpl);
      int g = this.tpl.x3u4_B;
      this.plain = g == 9 || g == 10 || g == 34 || g == 13 || this.id == 517 || this.id == 518;
      this.source = this.plain ? "" : BuffData.sourceName(this.id);
      this.scroll[CONF] = 0;
      this.sel[CONF] = this.target != null ? 3 : 1;
   }

   private void resetOptions() {
      this.load(this.plain ? new Vector() : AdminBuff.defaults(AdminBuff.player, this.id));
      if (this.target == null) {
         // Đồ mới: chưa ép viên nào, cấp tính lại từ đầu
         this.kept = 0;
      }
   }

   private void load(Vector v) {
      this.base = v;
      this.level = 0;
      this.slots = 0;
      this.kept = 0;
      for (int i = 0; i < this.gems.length; i++) {
         this.gems[i] = null;
      }
      if (this.wear) {
         this.kept = Math.min(AdminBuff.MAX_STAR, AdminBuff.take(v, AdminBuff.OPT_STAR_USED));
         this.slots = Math.max(this.kept, Math.min(AdminBuff.MAX_STAR, AdminBuff.take(v, AdminBuff.OPT_STAR_SLOT)));
      }
      if (AdminBuff.canLevel(this.tpl)) {
         this.level = Math.min(AdminBuff.MAX_LEVEL, AdminBuff.take(v, AdminBuff.OPT_LEVEL));
      }
      this.baseLevel = this.level;
   }

   private Vector result() {
      return AdminBuff.build(this.tpl.x3u4_B, this.base, this.baseLevel, this.level, this.kept, this.slots, this.gems);
   }

   // ---------------------------------------------------------------- bộ đồ

   /** Nâng cấp một lần tất cả món đang mặc. */
   private void openOwned(int place) {
      xe73[] l = AdminBuff.place(AdminBuff.player, place);
      this.setItems = new Vector();
      for (int i = 0; l != null && i < l.length; i++) {
         xe73 x = l[i];
         if (!AdminTool.empty(x) && AdminBuff.isWearable(AdminBuff.tpl(x))) {
            this.setItems.addElement(x);
         }
      }
      if (this.setItems.size() == 0) {
         note(l == null ? "Bạn chưa có đệ tử" : "Chưa mặc món nào");
         return;
      }
      boolean pet = place == AdminBuff.IN_PET;
      this.set = new BuffSet(pet ? "Nâng đồ đệ tử" : "Nâng đồ đang mặc", this.setItems.size() + " món, sao đã ép giữ nguyên", null, 1, 0, 0, 0);
      this.setWhere = place;
      this.setIds = new int[this.setItems.size()];
      for (int i = 0; i < this.setIds.length; i++) {
         this.setIds[i] = AdminBuff.tpl((xe73)this.setItems.elementAt(i)).x3u4_S;
      }
      this.setOff = new boolean[this.setIds.length];
      this.setQty = 1;
      this.setStar = AdminBuff.MAX_STAR;
      this.setLevel = AdminBuff.MAX_LEVEL;
      this.setGem = null;
      this.target = null;
      this.scroll[SETV] = 0;
      this.sel[SETV] = 1;
      this.go(SETV);
   }

   private void openSet(BuffSet s) {
      this.setWhere = -1;
      this.set = s;
      if (s.planet >= 0) {
         this.setPlanet = s.planet;
      }
      if (s.tier >= 0 && s.ids == null) {
         this.setTier = s.tier;
      } else if (s.skh == 0 && s.ids == null && this.setTier >= BuffData.TIER_GOD) {
         this.setTier = BuffData.TIER_GOD - 1;
      }
      this.setQty = s.qty;
      this.setStar = -1;
      this.setLevel = 0;
      this.setGem = null;
      this.setSkh = 0;
      this.setFree = true;
      this.target = null;
      this.setOff = new boolean[s.ids == null ? 5 : s.ids.length];
      this.scroll[SETV] = 0;
      this.sel[SETV] = s.ids == null ? 2 : 1;
      this.go(SETV);
   }

   /** Chỉ số set kích hoạt của bộ đang mở, 0 = không có. */
   private int skh() {
      return this.set.skh > 0 ? this.set.skh : BuffData.skhOf(this.setPlanet, this.setSkh);
   }

   /** Bộ đang chọn để buff có món nào đòi sức mạnh không. */
   private boolean setNeeds() {
      for (int i = 0; this.setWhere < 0 && i < this.setIds.length; i++) {
         if (AdminBuff.isWearable(AdminBuff.item(this.setIds[i])) && AdminBuff.hasNeed(AdminBuff.player, this.setIds[i])) {
            return true;
         }
      }
      return false;
   }

   private boolean setWearable() {
      return AdminBuff.isWearable(AdminBuff.item(this.setIds[0]));
   }

   private Vector setOptions(int index) {
      int itemId = this.setIds[index];
      if (this.setWhere >= 0) {
         xe73 it = (xe73)this.setItems.elementAt(index);
         Vector v = AdminBuff.toVector(it);
         int used = Math.min(AdminBuff.MAX_STAR, AdminBuff.take(v, AdminBuff.OPT_STAR_USED));
         int all = Math.max(used, Math.min(AdminBuff.MAX_STAR, AdminBuff.take(v, AdminBuff.OPT_STAR_SLOT)));
         boolean can = AdminBuff.canLevel(AdminBuff.tpl(it));
         int from = can ? Math.min(AdminBuff.MAX_LEVEL, AdminBuff.take(v, AdminBuff.OPT_LEVEL)) : 0;
         return AdminBuff.build(AdminBuff.tpl(it).x3u4_B, v, from, can ? (this.setLevel < 0 ? from : this.setLevel) : 0, used,
            this.setStar < 0 ? all : Math.max(used, this.setStar), this.fill());
      }
      xkok t = AdminBuff.item(itemId);
      Vector v = AdminBuff.defaults(AdminBuff.player, itemId);
      if (this.set.ids == null) {
         BuffData.addSkh(v, this.skh());
      }
      if (!AdminBuff.isWearable(t)) {
         return v;
      }
      if (this.setFree) {
         AdminBuff.free(v, t);
      }
      AdminBuff.take(v, AdminBuff.OPT_STAR_USED);
      int own = Math.min(AdminBuff.MAX_STAR, AdminBuff.take(v, AdminBuff.OPT_STAR_SLOT));
      return AdminBuff.build(t.x3u4_B, v, 0, AdminBuff.canLevel(t) ? this.setLevel : 0, 0, this.setStar < 0 ? own : this.setStar, this.fill());
   }

   private int[][] fill() {
      int[][] g = new int[AdminBuff.MAX_STAR][];
      for (int i = 0; i < g.length; i++) {
         g[i] = this.setGem;
      }
      return g;
   }

   private void buffSet(int action) {
      Vector l = new Vector();
      for (int i = 0; i < this.setIds.length; i++) {
         if (!this.setOff[i]) {
            // Món không xếp chồng trong bộ tiêu hao (vd: sao pha lê hiếm) chỉ lấy 1, tránh đầy hành trang
            xkok t = AdminBuff.item(this.setIds[i]);
            int n = t.x3u4_Z || t.x3u4_B == 13 || this.set.qty == 1 ? this.setQty : 1;
            BuffReq x = new BuffReq(this.setIds[i], n, this.setOptions(i));
            if (this.setWhere >= 0) {
               x = new BuffReq(this.setIds[i], ((xe73)this.setItems.elementAt(i)).xvkd_I, x.opts);
               x.target = (xe73)this.setItems.elementAt(i);
               x.where = this.setWhere;
            }
            l.addElement(x);
         }
      }
      if (l.size() == 0) {
         note("Chưa chọn món nào");
         return;
      }
      BuffReq r = new BuffReq(0, 1, null);
      r.list = l;
      r.action = action;
      r.title = this.set.name + (this.set.ids == null && this.set.skh == 0 && this.setSkh > 0 ? " + " + BuffData.skhName(this.skh()) : "");
      AdminBuff.request(r);
   }

   // ---------------------------------------------------------------- bố cục màn hình cấu hình

   private void addRow(int kind, int arg, int height) {
      this.rows.addElement(new int[]{kind, arg, this.rowsH, height});
      this.rowsH += height;
   }

   private void layout() {
      this.rows = new Vector();
      this.rowsH = 0;
      this.preview = new Vector();
      if (this.view == SETV) {
         this.layoutSet();
      } else {
         this.layoutItem();
      }
      this.rowsH += 4;
   }

   private void layoutSet() {
      if (this.setWhere < 0) {
         this.setIds = BuffData.setIds(this.set, this.setPlanet, this.setTier);
      }
      boolean gear = this.set.ids == null;
      this.addRow(R_HEAD, 1, 30);
      if (gear && this.setWhere < 0) {
         this.addRow(R_BTNS, WEAR_SET, this.lineH + 4);
      }
      if (gear && this.set.planet < 0) {
         this.addRow(R_PLANET, 0, this.lineH + 2);
      }
      if (gear && this.set.tier < 0) {
         this.addRow(R_TIER, 0, this.lineH + 2);
      }
      if (gear && this.set.skh == 0 && this.setWhere < 0) {
         this.addRow(R_SKH, 0, this.lineH + 2);
      }
      if (!gear) {
         this.addRow(R_QTY, 0, this.lineH + 2);
      }
      if (this.setWearable()) {
         this.addRow(R_STAR, 0, this.lineH + 4);
         this.addRow(R_SETGEM, 0, this.lineH + 2);
      }
      if (gear) {
         this.addRow(R_LEVEL, 0, this.lineH + 2);
      }
      if (this.setNeeds()) {
         this.addRow(R_NEED, 0, this.lineH + 2);
      }
      this.addRow(R_TITLE, 3, 15);
      for (int i = 0; i < this.setIds.length; i++) {
         this.addRow(R_SETITEM, i, this.itemH);
      }
   }

   private void layoutItem() {
      String d = this.tpl.xvkd_String == null ? "" : this.tpl.xvkd_String.trim();
      this.desc = d.length() == 0 ? new String[0] : xfp4.xaqf_xfp4.x3u4_aString(d, this.bodyW - 44);
      int lines = Math.min(3, this.desc.length);
      this.addRow(R_HEAD, 0, 29 + lines * 12);
      if (this.target == null || this.tpl.x3u4_Z) {
         this.addRow(R_QTY, 0, this.lineH + 2);
      }
      if (this.target != null || this.wear) {
         this.addRow(R_BTNS, 2, this.lineH + 2);
      }
      if (this.plain) {
         return;
      }
      this.addRow(R_TITLE, 0, 15);
      for (int i = 0; i < this.base.size(); i++) {
         this.addRow(R_OPT, i, this.lineH);
      }
      this.addRow(R_BTNS, 0, this.lineH + 2);
      if (AdminBuff.canLevel(this.tpl)) {
         this.addRow(R_LEVEL, 0, this.lineH + 2);
      }
      if (this.wear) {
         this.addRow(R_TITLE, 1, 15);
         this.addRow(R_STAR, 0, this.lineH + 4);
         for (int i = 0; i < this.slots; i++) {
            this.addRow(R_GEM, i, this.lineH);
         }
         this.addRow(R_BTNS, 1, this.lineH + 2);
      }
      this.buildPreview();
      if (this.bodyW == this.w) {
         this.addRow(R_TITLE, 2, 15);
         for (int i = 0; i < this.preview.size(); i++) {
            this.addRow(R_TEXT, i, 12);
         }
      }
   }

   private void buildPreview() {
      Vector r = this.result();
      int room = (this.bodyW == this.w ? this.w : this.w - this.bodyW) - 24;
      for (int i = 0; i < r.size(); i++) {
         int[] o = (int[])r.elementAt(i);
         String line = AdminBuff.optionText(o[0], o[1]);
         if (this.wear && o[0] == AdminBuff.OPT_STAR_USED) {
            continue;
         }
         if (this.wear && o[0] == AdminBuff.OPT_STAR_SLOT) {
            int[] u = AdminBuff.find(r, AdminBuff.OPT_STAR_USED);
            line = o[1] + " sao pha lê (đã ép " + (u == null ? 0 : u[1]) + ")";
         }
         String[] s = xfp4.xaqf_xfp4.x3u4_aString(line, room);
         for (int k = 0; k < s.length; k++) {
            this.preview.addElement((k == 0 ? "- " : "  ") + s[k]);
         }
      }
      if (r.size() == 0) {
         this.preview.addElement(this.wear ? "Chưa có chỉ số nào" : "Món này trong game không có param");
      }
   }

   // ---------------------------------------------------------------- giá trị trong dòng

   private int[] optOf(int[] r) {
      return r[0] == R_OPT ? (int[])this.base.elementAt(r[1]) : (r[0] == R_GEM ? this.gems[r[1]] : null);
   }

   /** Dòng chọn trong danh sách ngắn, hết thì quay vòng. */
   private static boolean cycles(int[] r) {
      int k = r[0];
      return k == R_PLANET || k == R_TIER || k == R_SKH || k == R_NEED;
   }

   private boolean numeric(int[] r) {
      int k = r[0];
      if (k == R_QTY || k == R_STAR || k == R_LEVEL || cycles(r)) {
         return true;
      }
      int[] o = this.optOf(r);
      return o != null && AdminBuff.hasParam(o[0]);
   }

   private int value(int[] r) {
      boolean s = this.view == SETV;
      switch (r[0]) {
         case R_QTY: return s ? this.setQty : this.qty;
         case R_STAR: return s ? this.setStar : this.slots;
         case R_LEVEL: return s ? this.setLevel : this.level;
         case R_PLANET: return this.setPlanet;
         case R_TIER: return this.setTier;
         case R_SKH: return this.setSkh;
         case R_NEED: return this.setFree ? 0 : 1;
         default: return this.optOf(r)[1];
      }
   }

   private String valueText(int[] r) {
      int v = this.value(r);
      if (r[0] == R_PLANET) {
         return AdminBuff.genderName(v);
      }
      if (r[0] == R_TIER) {
         return BuffData.tierName(v);
      }
      if (r[0] == R_SKH) {
         return BuffData.skhName(this.skh());
      }
      if (r[0] == R_NEED) {
         return v == 0 ? "Bỏ" : "Giữ";
      }
      return v < 0 ? (this.setWhere >= 0 ? "giữ" : "gốc") : String.valueOf(v);
   }

   private int minValue(int[] r) {
      if (r[0] == R_QTY) {
         return 1;
      }
      if (r[0] == R_STAR) {
         return this.view == SETV ? -1 : this.kept;
      }
      return r[0] == R_LEVEL && this.view == SETV && this.setWhere >= 0 ? -1 : 0;
   }

   private int maxValue(int[] r) {
      switch (r[0]) {
         case R_QTY:
            xkok t = this.view == SETV ? AdminBuff.item(this.setIds[0]) : this.tpl;
            return t.x3u4_B == 13 ? AdminBuff.MAX_AMULET_HOURS : (t.x3u4_Z ? AdminBuff.MAX_QTY : 99);
         case R_STAR: return AdminBuff.MAX_STAR;
         case R_LEVEL: return AdminBuff.MAX_LEVEL;
         case R_PLANET: return 2;
         case R_SKH: return BuffData.SKH_COUNT;
         case R_NEED: return 1;
         case R_TIER: return this.set.skh == 0 ? BuffData.TIER_GOD - 1 : BuffData.TIERS - 1;
         default: return AdminBuff.maxParam(this.optOf(r)[0]);
      }
   }

   private void setValue(int[] r, int v) {
      int min = this.minValue(r);
      int max = this.maxValue(r);
      boolean s = this.view == SETV;
      v = v < min ? min : (v > max ? max : v);
      switch (r[0]) {
         case R_QTY:
            if (s) {
               this.setQty = v;
            } else {
               this.qty = v;
            }
            break;
         case R_STAR:
            if (s) {
               this.setStar = v;
            } else {
               this.slots = v;
            }
            break;
         case R_LEVEL:
            if (s) {
               this.setLevel = v;
            } else {
               this.level = v;
            }
            break;
         case R_PLANET: this.setPlanet = v; break;
         case R_TIER: this.setTier = v; break;
         case R_SKH: this.setSkh = v; break;
         case R_NEED: this.setFree = v == 0; break;
         default: this.optOf(r)[1] = v;
      }
      this.layout();
      this.clampScroll();
   }

   private void step(int i, int dir, int times) {
      int[] r = this.row(i);
      if (!this.numeric(r)) {
         return;
      }
      int v = this.value(r);
      int s = 1;
      if (r[0] == R_QTY || r[0] == R_OPT || r[0] == R_GEM) {
         int a = dir < 0 ? v - 1 : v;
         s = a >= 10000 ? 1000 : (a >= 1000 ? 100 : (a >= 200 ? 10 : 1));
         if (times > 40) {
            s *= 10;
         }
      } else if (cycles(r)) {
         // Hết thì quay vòng
         int n = this.maxValue(r) + 1;
         this.setValue(r, (v + dir + n) % n);
         return;
      }
      this.setValue(r, v + dir * s);
   }

   // ---------------------------------------------------------------- chỉ số & đá ép

   private void addOption(int optId, int param) {
      int[] o = AdminBuff.find(this.base, optId);
      if (o != null) {
         o[1] = param;
         return;
      }
      // Đồ kích hoạt gồm nhiều dòng: tên set + hiệu ứng khi đủ món
      int[] pair = BuffData.pairs(optId);
      if (this.base.size() + 1 + pair.length > AdminBuff.MAX_LINES) {
         note("Mỗi món chỉ chứa tối đa " + AdminBuff.MAX_LINES + " dòng chỉ số");
         return;
      }
      this.base.addElement(new int[]{optId, param});
      for (int i = 0; i < pair.length; i++) {
         if (AdminBuff.find(this.base, pair[i]) == null) {
            this.base.addElement(new int[]{pair[i], 1});
         }
      }
   }

   private void removeOption(int optId) {
      AdminBuff.take(this.base, optId);
      int[] pair = BuffData.pairs(optId);
      for (int i = 0; i < pair.length; i++) {
         AdminBuff.take(this.base, pair[i]);
      }
   }

   /** Bấm vào một dòng trong bảng chỉ số: chưa có thì thêm, có rồi thì bỏ (hoặc đổi số nếu gõ số mới). */
   private void pickOption(int i) {
      int[] o = (int[])this.optRows.elementAt(i);
      if (this.optForGem) {
         this.setGem(o[0], o[1]);
         return;
      }
      if (o[0] == ADD_ALL) {
         for (int k = i + 1; k < this.optRows.size(); k++) {
            int[] x = (int[])this.optRows.elementAt(k);
            this.addOption(x[0], x[1]);
         }
         note("Đã thêm " + (this.optRows.size() - 1) + " chỉ số");
         this.tfOpt.x3u4_V("");
      } else if (o[0] == SAVE_PRESET) {
         note(AdminTool.addPreset(this.base));
         this.lastText = null;
      } else if (o[0] <= MY_PRESET) {
         int[] p = (int[])AdminTool.presets.elementAt(MY_PRESET - o[0]);
         for (int k = 0; k < p.length; k += 2) {
            this.addOption(p[k], p[k + 1]);
         }
         note("Đã thêm " + p.length / 2 + " chỉ số từ mẫu của bạn");
      } else if (o[0] < 0) {
         int[] p = BuffData.PRESETS[-1 - o[0]];
         for (int k = 0; k < p.length; k += 2) {
            this.addOption(p[k], p[k + 1]);
         }
         note("Đã thêm mẫu " + BuffData.PRESET_NAMES[-1 - o[0]]);
      } else {
         int[] old = AdminBuff.find(this.base, o[0]);
         if (old != null && (old[1] == o[1] || this.tfOpt.x3u4_String().trim().length() == 0)) {
            this.removeOption(o[0]);
         } else {
            this.addOption(o[0], o[1]);
         }
      }
   }

   private void dropPreset(int i) {
      int[] o = (int[])this.optRows.elementAt(i);
      if (o[0] <= MY_PRESET) {
         AdminTool.removePreset(MY_PRESET - o[0]);
         this.lastText = null;
         note("Đã xóa mẫu");
      }
   }

   // ---------------------------------------------------------------- đá ép

   private void setGem(int optId, int param) {
      if (this.gemSlot == -2) {
         this.setGem = new int[]{optId, param};
         if (this.setStar <= 0) {
            this.setStar = AdminBuff.MAX_STAR;
         }
         this.go(SETV);
         return;
      }
      if (this.gemSlot >= 0) {
         this.gems[this.gemSlot] = new int[]{optId, param};
      } else {
         if (this.slots == this.kept) {
            this.slots = AdminBuff.MAX_STAR;
         }
         for (int i = this.kept; i < this.slots; i++) {
            this.gems[i] = new int[]{optId, param};
         }
      }
      this.go(CONF);
      this.resize();
      this.reveal();
   }

   private void openGems(int slot) {
      this.gemSlot = slot;
      this.scroll[GEMS] = 0;
      this.sel[GEMS] = 0;
      this.go(GEMS);
   }

   private void openOptions(boolean forGem) {
      this.optForGem = forGem;
      this.group = BuffData.G_SUGGEST;
      this.tfOpt.x3u4_V("");
      this.scroll[OPTS] = 0;
      this.sel[OPTS] = 0;
      this.go(OPTS);
   }

   /** Nhóm nút lấy cả bộ và mặc luôn. */
   private static final int WEAR_SET = 5;

   private void wearSet(boolean pet) {
      x7cd p = AdminBuff.player;
      if (pet && !p.x5p9_Z) {
         note("Bạn chưa có đệ tử");
         return;
      }
      int g = AdminTool.planet(p, pet);
      String who = (pet ? "đệ" : "bạn") + " (" + AdminBuff.genderName(g) + ")";
      if (g != this.setPlanet) {
         if (this.set.planet >= 0) {
            note("Set này của " + AdminBuff.genderName(this.set.planet) + ", không mặc được cho " + who);
            return;
         }
         this.setPlanet = g;
         this.layout();
         this.clampScroll();
         note("Đã chuyển sang đồ của " + who + ", xem lại rồi bấm lần nữa");
         return;
      }
      this.buffSet(pet ? AdminTool.A_WEAR_PET : AdminTool.A_WEAR);
   }

   private String[] buttons(int group) {
      if (group == WEAR_SET) {
         return new String[]{"Lấy + mặc luôn", "Cho đệ mặc"};
      }
      if (group == 2) {
         if (this.target == null) {
            return new String[]{"Buff + mặc luôn", "Buff đệ mặc"};
         }
         return this.where == AdminBuff.IN_BAG && this.wear ? new String[]{"Nhân bản", "Mặc", "Đệ mặc", "Xóa"} : new String[]{"Nhân bản", "Xóa"};
      }
      return group == 0 ? new String[]{"+ Chỉ số", "Param gốc", "Xóa hết"} : new String[]{"Ép hết 1 loại", "Tháo đá"};
   }

   private void act(int action) {
      BuffReq r = new BuffReq(this.id, this.qty, null);
      r.target = this.target;
      r.where = this.where;
      r.action = action;
      AdminBuff.request(r);
      this.go(MINE);
   }

   private void pressItem(int i) {
      if (this.target == null) {
         this.remember(this.id);
         BuffReq r = new BuffReq(this.id, 1, this.result());
         r.action = i == 0 ? AdminTool.A_WEAR : AdminTool.A_WEAR_PET;
         AdminBuff.request(r);
         return;
      }
      int n = this.buttons(2).length;
      if (i == 0) {
         AdminBuff.request(new BuffReq(this.id, this.qty, this.result()));
      } else if (i < n - 1) {
         this.act(i == 1 ? AdminTool.A_WEAR : AdminTool.A_WEAR_PET);
      } else if (System.currentTimeMillis() - this.deleteAt < 3000L) {
         this.deleteAt = 0L;
         this.act(AdminTool.A_DELETE);
      } else {
         this.deleteAt = System.currentTimeMillis();
         note("Bấm Xóa lần nữa để xóa hẳn món này");
      }
   }

   private void pressButton(int group, int i) {
      if (group == WEAR_SET) {
         this.wearSet(i == 1);
         return;
      }
      if (group == 2) {
         this.pressItem(i);
         return;
      }
      if (group == 0) {
         if (i == 0) {
            this.openOptions(false);
            return;
         }
         if (i == 1) {
            this.resetOptions();
         } else {
            this.base.removeAllElements();
         }
      } else if (i == 0) {
         this.openGems(-1);
         return;
      } else {
         for (int k = 0; k < this.gems.length; k++) {
            this.gems[k] = null;
         }
      }
      // Số dòng thay đổi: giữ con trỏ tại đúng nhóm nút vừa bấm
      this.layout();
      for (int k = 0; k < this.rows.size(); k++) {
         if (this.row(k)[0] == R_BTNS && this.row(k)[1] == group) {
            this.sel[CONF] = k;
         }
      }
      this.clampScroll();
   }

   private void delete(int i) {
      int[] r = this.row(i);
      if (r[0] == R_OPT) {
         this.base.removeElementAt(r[1]);
      } else if (r[0] == R_GEM) {
         this.gems[r[1]] = null;
      } else if (r[0] == R_SETGEM) {
         this.setGem = null;
      }
      this.typing = false;
      this.layout();
      this.clampScroll();
   }

   private void remember(int itemId) {
      Integer k = new Integer(itemId);
      this.recent.removeElement(k);
      this.recent.insertElementAt(k, 0);
      if (this.recent.size() > 6) {
         this.recent.removeElementAt(6);
      }
   }

   private void buff() {
      if (this.target == null) {
         this.remember(this.id);
         AdminBuff.request(new BuffReq(this.id, this.qty, this.plain ? new Vector() : this.result()));
         return;
      }
      Vector v = this.result();
      BuffReq r = new BuffReq(this.id, this.qty, v);
      r.target = this.target;
      r.where = this.where;
      AdminBuff.request(r);
      // Trạng thái vừa lưu thành gốc mới, bấm LƯU lần nữa không cộng dồn
      Vector c = new Vector();
      for (int i = 0; i < v.size(); i++) {
         int[] o = (int[])v.elementAt(i);
         c.addElement(new int[]{o[0], o[1]});
      }
      this.load(c);
      this.layout();
      this.clampScroll();
   }

   // ---------------------------------------------------------------- hành động

   private void activate(int i, int btn) {
      if (i < 0 || i >= this.rowCount()) {
         return;
      }
      switch (this.view) {
         case LIST:
            if (btn == B_SIDE) {
               this.remember(this.items[i]);
               if (this.queryStar >= 0 || this.queryLevel >= 0) {
                  // "ao tl 8 sao" + Lấy: lấy luôn món 8 sao
                  this.pick(this.items[i], LIST);
                  AdminBuff.request(new BuffReq(this.id, 1, this.plain ? null : this.result()));
               } else {
                  AdminBuff.request(new BuffReq(this.items[i], 1, null));
               }
            } else {
               this.configure(this.items[i], LIST);
            }
            return;
         case SETS:
            this.openSet((BuffSet)this.setList.elementAt(i));
            return;
         case TOOLS:
            Tools.press(this.tools[i], btn == B_SIDE);
            return;
         case PAGE:
            if (btn == B_MINUS || btn == B_PLUS) {
               this.page.step(i, btn == B_PLUS ? 1 : -1);
            } else {
               this.page.press(i, btn == B_SIDE);
            }
            return;
         case MAPS:
            int m = ((Integer)this.maps.elementAt(i)).intValue();
            this.close();
            AdminTool.go(m);
            return;
         case MINE:
            this.configureMine((xe73)this.mineItems.elementAt(i), ((int[])this.mine.elementAt(i))[0]);
            return;
         case FILTER:
            if (i < 4) {
               this.gender = i - 1;
            } else {
               this.type = this.types[i - 4];
               this.scroll[LIST] = 0;
               this.sel[LIST] = 0;
               this.go(LIST);
            }
            return;
         case OPTS:
            if (btn == B_DEL) {
               this.dropPreset(i);
               return;
            }
            this.pickOption(i);
            return;
         case GEMS:
            if (i < this.gemKinds.size()) {
               int[] g = (int[])this.gemKinds.elementAt(i);
               this.setGem(g[1], g[2]);
            } else {
               this.openOptions(true);
            }
            return;
         default:
      }
      int[] r = this.row(i);
      switch (btn) {
         case B_MINUS: this.step(i, -1, 0); return;
         case B_PLUS: this.step(i, 1, 0); return;
         case B_DEL: this.delete(i); return;
         default:
      }
      if (r[0] == R_BTNS) {
         this.pressButton(r[1], btn >= B_SUB ? btn - B_SUB : this.sub);
      } else if (r[0] == R_STAR && btn >= B_SUB) {
         this.setValue(r, btn - B_SUB + 1);
      } else if (r[0] == R_GEM && btn != B_VALUE) {
         if (r[1] >= this.kept) {
            this.openGems(r[1]);
         }
      } else if (r[0] == R_SETGEM) {
         this.openGems(-2);
      } else if (r[0] == R_SETITEM) {
         if (btn == B_SIDE) {
            this.configureFromSet(r[1]);
         } else {
            this.setOff[r[1]] = !this.setOff[r[1]];
         }
      } else if (cycles(r)) {
         this.step(i, 1, 0);
      } else if (this.numeric(r)) {
         this.ask(i);
      }
   }

   private void configureFromSet(int index) {
      if (this.setWhere >= 0) {
         this.configureMine((xe73)this.setItems.elementAt(index), this.setWhere);
         this.confFrom = SETV;
         return;
      }
      int itemId = this.setIds[index];
      Vector v = this.setOptions(index);
      this.target = null;
      this.id = itemId;
      this.prepare(SETV);
      this.qty = this.setQty;
      if (!this.plain) {
         this.load(v);
      } else {
         this.load(new Vector());
      }
      this.go(CONF);
   }

   public final void x3u4_V(int cmd, Object arg) {
      if (cmd == CMD_OK) {
         this.activate(this.sel[this.view], B_NONE);
      } else if (cmd == CMD_LEFT) {
         switch (this.view) {
            case LIST: this.go(FILTER); break;
            case CONF: this.buff(); break;
            case SETV: this.buffSet(AdminTool.A_NONE); break;
            case OPTS: this.back(); break;
            case PAGE:
               if (this.page.left() != null) {
                  this.page.pressLeft();
               } else {
                  this.activate(this.sel[PAGE], B_SIDE);
               }
               break;
            default:
         }
      } else if (cmd == CMD_RIGHT) {
         this.back();
      }
   }

   private void back() {
      switch (this.view) {
         case LIST: case SETS: case MINE: case TOOLS: this.close(); break;
         case CONF: this.go(this.confFrom); break;
         case FILTER: this.go(LIST); break;
         case SETV: this.go(this.setWhere >= 0 ? TOOLS : SETS); break;
         case MAPS: this.go(TOOLS); break;
         case PAGE: leave(); break;
         case OPTS: this.go(this.optForGem ? GEMS : CONF); break;
         default: this.go(this.gemSlot == -2 ? SETV : CONF);
      }
   }

   // ---------------------------------------------------------------- nhập số

   private void ask(int i) {
      int[] r = this.row(i);
      String label = r[0] == R_QTY ? "Số lượng" : (r[0] == R_STAR ? "Số sao" : (r[0] == R_LEVEL ? "Cấp nâng" : AdminBuff.optionLabel(this.optOf(r)[0])));
      this.boxRow = i;
      this.boxPage = null;
      this.box = new TextBox(label + " (tối đa " + this.maxValue(r) + ")", "", 10, 2);
      this.box.setString(String.valueOf(Math.max(0, this.value(r))));
      this.box.addCommand(OK);
      this.box.addCommand(CANCEL);
      this.box.setCommandListener(this);
      Display.getDisplay(GameMidlet.x3u4_GameMidlet).setCurrent(this.box);
   }

   public final void commandAction(Command c, Displayable d) {
      if (c == OK && this.box != null) {
         this.boxResult = this.box.getString();
      }
      this.box = null;
      xgta.x3u4_V(GameMidlet.x3u4_GameMidlet);
      xjcx.x3u4_xjcx.setFullScreenMode(true);
   }

   // ---------------------------------------------------------------- cập nhật

   public final void xvkd_V() {
      x1at.x3u4_x1at().xvkd_V();
      popup();
      x1uf ask = x1at.x3u4_x1at().x3u4_x1uf;
      if (ask != null && ask.x3u4_xav5 != null) {
         // Lời mời thách đấu / giao dịch vẽ đè lên mọi màn hình: đẩy ra ngoài, đóng menu thì game tự đặt lại chỗ
         ask.xvkd_I = -1000;
         ask.x3u4_xav5.xyhq_I = -1000;
      }
      if (AdminBuff.now() == null) {
         this.close();
         return;
      }
      if (this.w != width() || this.h != xjcx.xaqf_I) {
         this.resize();
      }
      // Trễ một nhịp: lúc đó phím đã được game ghi nhận xong, không lọt sang màn hình khác
      for (int n = this.seen; n > 0 && this.typed.size() > 0 && xjcx.x3u4_xqfu == this; n--) {
         int key = ((Integer)this.typed.elementAt(0)).intValue();
         this.typed.removeElementAt(0);
         this.key(key);
         if (this.w == 0 && xjcx.x3u4_xqfu == this) {
            this.resize();
         }
      }
      this.seen = this.typed.size();
      String s = this.boxResult;
      if (s != null) {
         this.boxResult = null;
         int v = AdminBuff.parse(s, -1);
         if (this.boxPage != null) {
            this.boxPage.typed(s);
            this.boxPage = null;
         } else if (v >= 0 && this.isForm() && this.boxRow < this.rows.size() && this.numeric(this.row(this.boxRow))) {
            this.setValue(this.row(this.boxRow), v);
         }
      }
      if (this.view == PAGE) {
         this.page.tick();
         this.clampScroll();
         this.syncLeft();
      }
      xj8y t = this.activeField();
      if (t != null) {
         t.xyhq_V();
         t.x3u4_Z = true;
         this.refill();
      }
      if (this.speed != 0 && !this.down) {
         this.scroll[this.view] += this.speed;
         this.speed = this.speed * 9 / 10;
         this.clampScroll();
      }
   }

   public final void xyhq_V() {
      if (this.w == 0) {
         return;
      }
      int v = this.view;
      this.pointer();
      if (this.view == v && this.w != 0 && xjcx.x3u4_xqfu == this) {
         this.keys();
         // Phím giữa và hai phím mềm đi qua hàng đợi key() để không bị mất phím bấm nhanh
         xjcx.x3u4_aZ[5] = false;
         xjcx.x3u4_aZ[12] = false;
         xjcx.x3u4_aZ[13] = false;
         super.xyhq_V();
      }
      xjcx.x004_V();
   }

   private void keys() {
      int k = xjcx.xvkd_aZ[2] ? 2 : (xjcx.xvkd_aZ[8] ? 8 : (xjcx.xvkd_aZ[4] ? 4 : (xjcx.xvkd_aZ[6] ? 6 : 0)));
      boolean first = xjcx.x3u4_aZ[2] || xjcx.x3u4_aZ[8] || xjcx.x3u4_aZ[4] || xjcx.x3u4_aZ[6];
      if (first) {
         k = xjcx.x3u4_aZ[2] ? 2 : (xjcx.x3u4_aZ[8] ? 8 : (xjcx.x3u4_aZ[4] ? 4 : 6));
         this.keyTick = 0;
      } else if (k == 0) {
         this.keyTick = 0;
         return;
      } else if (++this.keyTick < 10) {
         return;
      }
      int d = k == 8 || k == 6 ? 1 : -1;
      if (k == 2 || k == 8) {
         this.move(this.isForm() ? d : d * this.cols);
         return;
      }
      if (this.isForm()) {
         int i = this.sel[this.view];
         int[] r = this.row(i);
         if (r[0] == R_BTNS) {
            int n = this.buttons(r[1]).length;
            this.sub = (this.sub + d + n) % n;
         } else {
            this.typing = false;
            this.step(i, d, this.keyTick);
         }
         return;
      }
      if (this.view == PAGE) {
         int i = this.sel[PAGE];
         if (this.page.value(i) != null) {
            this.page.step(i, d);
            return;
         }
         if (this.cols == 1 && this.page.left() != null && this.page.side(i) != null) {
            if (first) {
               this.page.press(i, true);
            }
            return;
         }
      }
      int c = this.sel[this.view] % this.cols + d;
      if (this.cols > 1 && c >= 0 && c < this.cols && this.sel[this.view] + d < this.rowCount()) {
         this.move(d);
      } else if (first && this.isTab()) {
         // Ở mép trái / phải thì sang tab bên cạnh
         this.go((this.tab + d + TABS.length) % TABS.length);
      } else if (first && this.view == OPTS) {
         this.setGroup((this.group + d + BuffData.GROUPS.length) % BuffData.GROUPS.length);
      } else if (this.view == FILTER || this.view == GEMS || this.view == MAPS) {
         this.move(d * this.cols * Math.max(1, (this.bottom - this.top) / this.rowH()));
      }
   }

   private void setGroup(int g) {
      this.group = g;
      this.tfOpt.x3u4_V("");
      this.lastText = null;
      this.scroll[OPTS] = 0;
      this.sel[OPTS] = 0;
   }

   /** Phím gõ đến từ luồng khác, dành lại cho nhịp sau để không đổi dữ liệu giữa lúc đang vẽ. */
   private final Vector typed = new Vector();
   private int seen;

   public final void x3u4_V(int key) {
      this.typed.addElement(new Integer(key));
   }

   private void key(int key) {
      int cmd = key == -5 || key == 10 ? CMD_OK : (key == -6 || key == -21 ? CMD_LEFT : (key == -7 || key == -22 ? CMD_RIGHT : 0));
      if (cmd != 0) {
         this.x3u4_V(cmd, null);
         return;
      }
      boolean del = key == 8 || key == -8 || key == 204;
      xj8y t = this.activeField();
      if (t != null) {
         if (del && this.view == OPTS && t.x3u4_String().length() == 0 && this.sel[OPTS] < this.optRows.size()) {
            this.dropPreset(this.sel[OPTS]);
         } else if (del || key >= 32) {
            t.x3u4_Z(key);
         }
         return;
      }
      if (!this.isForm() || this.w == 0) {
         return;
      }
      int i = this.sel[this.view];
      int[] r = this.row(i);
      if (del) {
         if (this.typing) {
            this.setValue(r, this.value(r) / 10);
         } else {
            this.delete(i);
         }
      } else if (key >= '0' && key <= '9' && this.numeric(r) && !cycles(r)) {
         long n = (this.typing ? (long)Math.max(0, this.value(r)) * 10L : 0L) + (long)(key - '0');
         this.setValue(r, n > (long)AdminBuff.MAX_QTY ? AdminBuff.MAX_QTY : (int)n);
         this.typing = true;
      }
   }

   private void pointer() {
      int x = xjcx.xvkd_I - side;
      int y = xjcx.xyhq_I;
      if (xjcx.x1oh_Z) {
         if (!this.down) {
            this.down = true;
            this.moved = false;
            this.downX = x;
            this.downY = y;
            this.lastY = y;
            this.speed = 0;
            this.holdTick = 0;
            this.repeated = false;
            this.holdRow = this.rowAt(x, y);
            this.holdBtn = this.holdRow >= 0 ? this.buttonAt(this.holdRow, x) : B_NONE;
            return;
         }
         if (!this.moved && !this.repeated && (Math.abs(x - this.downX) >= 10 || Math.abs(y - this.downY) >= 10)) {
            this.moved = true;
         }
         if (this.moved) {
            if (this.downY >= this.top && this.downY < this.bottom) {
               int d = this.lastY - y;
               this.scroll[this.view] += d;
               this.speed = d;
               this.lastY = y;
               this.clampScroll();
            }
         } else if ((this.holdBtn == B_MINUS || this.holdBtn == B_PLUS) && ++this.holdTick > 10) {
            if (this.isForm() && this.holdRow < this.rows.size() && !cycles(this.row(this.holdRow))) {
               this.repeated = true;
               this.sel[this.view] = this.holdRow;
               this.step(this.holdRow, this.holdBtn == B_PLUS ? 1 : -1, this.holdTick);
            } else if (this.view == PAGE && this.holdTick % 4 == 0) {
               this.repeated = true;
               this.sel[PAGE] = this.holdRow;
               this.page.step(this.holdRow, this.holdBtn == B_PLUS ? 1 : -1);
            }
         }
         return;
      }
      // Chạm rất nhanh thì nhấn và thả rơi vào cùng một nhịp, lúc đó down chưa kịp bật
      boolean tap = xjcx.x652_Z && (this.down ? !this.moved && !this.repeated : this.fresh);
      this.down = false;
      this.fresh = !xjcx.x652_Z;
      if (tap) {
         this.tap(x, y);
      }
   }

   private void tap(int x, int y) {
      if (this.isTab() && y < this.tabH) {
         int k = x * TABS.length / this.tabsW();
         if (k >= 0 && k < TABS.length) {
            this.go(k);
         }
         return;
      }
      if (this.view == LIST && y >= this.top - 16 && y < this.top) {
         this.go(FILTER);
         return;
      }
      if (this.view == OPTS && y >= this.top - this.tabH && y < this.top) {
         this.setGroup(Math.max(0, Math.min(BuffData.GROUPS.length - 1, (x - 3) * BuffData.GROUPS.length / (this.w - 6))));
         return;
      }
      int i = this.rowAt(x, y);
      if (i < 0 || !this.selectable(i)) {
         return;
      }
      if (this.sel[this.view] != i) {
         this.typing = false;
         this.sub = 0;
      }
      this.sel[this.view] = i;
      int b = this.buttonAt(i, x);
      if (b >= B_SUB && this.isForm() && this.row(i)[0] == R_BTNS) {
         this.sub = b - B_SUB;
      }
      this.activate(i, b);
   }

   // ---------------------------------------------------------------- vị trí nút trong dòng

   private int valueW(int[] r) {
      return cycles(r) ? 66 : (this.bodyW < 300 ? 40 : 56);
   }

   /** Tọa độ x của nút trong dòng; -1 nếu dòng không có nút đó. */
   private int buttonX(int[] r, int b) {
      int right = this.bodyW - 5;
      boolean del = (r[0] == R_OPT || r[0] == R_GEM) && this.optOf(r) != null || r[0] == R_SETGEM && this.setGem != null;
      if (b == B_DEL) {
         return del ? right - 19 : -1;
      }
      if (!this.numeric(r)) {
         return -1;
      }
      if (r[0] == R_OPT || r[0] == R_GEM) {
         right -= 22;
      }
      int v = this.valueW(r);
      return b == B_PLUS ? right - 22 : (b == B_VALUE ? right - 23 - v : right - 46 - v);
   }

   private int buttonW(int[] r, int b) {
      return b == B_DEL ? 19 : (b == B_VALUE ? this.valueW(r) : 22);
   }

   /** Nút bên phải của dòng vật phẩm: "Lấy" (kho đồ), "Sửa" (bộ đồ). */
   private int sideW() {
      return 34;
   }

   private int buttonAt(int i, int x) {
      if (!this.isForm()) {
         int cx = (x - 3) % this.colW();
         if (this.view == OPTS && cx >= this.colW() - 24 && ((int[])this.optRows.elementAt(i))[0] <= MY_PRESET) {
            return B_DEL;
         }
         if (this.view == PAGE) {
            if (this.page.value(i) != null) {
               int e = this.colW() - 2;
               return cx >= e - 25 ? B_PLUS : (cx >= e - 24 - PAGE_VALUE ? B_VALUE : (cx >= e - 50 - PAGE_VALUE ? B_MINUS : B_ROW));
            }
            return this.page.side(i) != null && cx >= this.colW() - this.sideW() - 2 ? B_SIDE : B_ROW;
         }
         if (this.view == TOOLS) {
            return Tools.side(this.tools[i]) != null && cx >= this.colW() - this.sideW() - 2 ? B_SIDE : B_ROW;
         }
         return this.view == LIST && cx >= this.colW() - this.sideW() - 2 ? B_SIDE : B_ROW;
      }
      int[] r = this.row(i);
      if (r[0] == R_SETITEM) {
         return x >= this.bodyW - this.sideW() - 6 ? B_SIDE : B_ROW;
      }
      if (r[0] == R_BTNS) {
         int n = this.buttons(r[1]).length;
         int k = (x - 4) * n / (this.bodyW - 8);
         return B_SUB + (k < 0 ? 0 : (k >= n ? n - 1 : k));
      }
      for (int b = B_MINUS; b <= B_DEL; b++) {
         int bx = this.buttonX(r, b);
         if (bx >= 0 && x >= bx - 1 && x <= bx + this.buttonW(r, b) + 1) {
            return b;
         }
      }
      if (r[0] == R_STAR) {
         int k = (x - 6) / this.starStep(r);
         if (x >= 6 && k < AdminBuff.MAX_STAR) {
            return B_SUB + k;
         }
      }
      return B_ROW;
   }

   /** Bề ngang ô giá trị giữa nút - và + của trang. */
   private static final int PAGE_VALUE = 54;

   private int starStep(int[] r) {
      return Math.min(22, (this.buttonX(r, B_MINUS) - 8) / AdminBuff.MAX_STAR);
   }

   // ---------------------------------------------------------------- vẽ

   static void fill(xrin g, int x, int y, int ww, int hh, int color) {
      g.x3u4_V(color);
      g.x004_V(x, y, ww, hh);
   }

   static String fit(xfp4 f, String s, int max) {
      if (f.x3u4_I(s) <= max) {
         return s;
      }
      int n = s.length();
      while (n > 0 && f.x3u4_I(s.substring(0, n)) + 6 > max) {
         n--;
      }
      return s.substring(0, n) + "..";
   }

   static void button(xrin g, int x, int y, int ww, int hh, String s, int color) {
      fill(g, x, y, ww, hh, C_BAR);
      fill(g, x + 1, y + 1, ww - 2, hh - 2, color);
      xfp4 f = color == C_DEL ? xfp4.xyhq_xfp4 : xfp4.xz82_xfp4;
      f.x3u4_V(g, fit(f, s, ww - 2), x + ww / 2, y + (hh - f.x3u4_I()) / 2, 2);
   }

   public final void x3u4_V(xrin g) {
      g.x3u4_V(-g.x3u4_I(), -g.xvkd_I());
      g.x4qd_V(0, 0, xjcx.x652_I, xjcx.xaqf_I);
      fill(g, 0, 0, xjcx.x652_I, xjcx.xaqf_I, C_BG);
      if (this.w != 0) {
         fill(g, 0, 0, xjcx.x652_I, this.tabH, C_BAR);
         g.x3u4_V(side, 0);
         this.paintHead(g);
         g.x4qd_V(0, this.top, this.bodyW, this.bottom - this.top);
         this.paintRows(g);
         g.x4qd_V(0, 0, this.w, this.h);
         if (this.bodyW < this.w) {
            this.paintSide(g);
         }
         if (this.view == LIST) {
            this.paintFilterLine(g);
         } else if (this.view == OPTS) {
            this.paintGroups(g);
         }
         this.paintScrollBar(g);
         xj8y t = this.activeField();
         if (t != null) {
            // Ô chữ tự kiểm tra chạm nên dùng tọa độ thật của màn hình
            g.x3u4_V(-side, 0);
            t.x3u4_V(g);
            g.x3u4_V(side - g.x3u4_I(), -g.xvkd_I());
            g.x4qd_V(0, 0, this.w, this.h);
         }
         this.paintNote(g);
      }
      super.x3u4_V(g);
   }

   private int tabsW() {
      return this.w - xfp4.xa7i_xfp4.x3u4_I(this.headRight()) - 12;
   }

   private void paintHead(xrin g) {
      fill(g, 0, 0, this.w, this.tabH, C_BAR);
      String right = this.headRight();
      int ty = (this.tabH - 12) / 2;
      xfp4.xa7i_xfp4.x3u4_V(g, right, this.w - 5, ty, 1);
      if (!this.isTab()) {
         xfp4.xyhq_xfp4.x3u4_V(g, fit(xfp4.xyhq_xfp4, this.headTitle(), this.w - xfp4.xa7i_xfp4.x3u4_I(right) - 14), 5, ty, 0);
         return;
      }
      int tw = this.tabsW() / TABS.length;
      for (int i = 0; i < TABS.length; i++) {
         boolean on = i == this.tab;
         fill(g, i * tw + 1, on ? 1 : 3, tw - 2, this.tabH - (on ? 1 : 4), on ? C_BG : C_BTN);
         xfp4 f = on ? xfp4.xz82_xfp4 : xfp4.xyhq_xfp4;
         f.x3u4_V(g, fit(f, TABS[i], tw - 4), i * tw + tw / 2, ty, 2);
      }
   }

   private String headTitle() {
      switch (this.view) {
         case FILTER: return "LỌC VẬT PHẨM";
         case OPTS: return this.optForGem ? "CHỌN CHỈ SỐ ÉP SAO" : "THÊM CHỈ SỐ";
         case MAPS: return "DỊCH CHUYỂN (" + this.maps.size() + " map)";
         case GEMS: return this.gemSlot == -2 ? "ÉP SAO CẢ BỘ" : (this.gemSlot < 0 ? "ÉP TẤT CẢ SAO" : "ÉP SAO THỨ " + (this.gemSlot + 1));
         case SETV: return this.set.name;
         case PAGE: return this.page.title();
         default: return (this.target != null ? "NÂNG CẤP: " : "") + AdminBuff.itemName(this.tpl);
      }
   }

   private String headRight() {
      if (this.view == OPTS) {
         return "Đang có " + this.base.size();
      }
      return this.view == FILTER || this.view == GEMS || this.view == MAPS ? "" : (this.w < 300 ? "Ô " : "Trống ") + AdminBuff.room(AdminBuff.player.x004_axe73);
   }

   private void paintNote(xrin g) {
      String s = note;
      if (s == null) {
         return;
      }
      if (System.currentTimeMillis() > noteUntil) {
         note = null;
         return;
      }
      String[] l = xfp4.xyhq_xfp4.x3u4_aString(s, this.w - 20);
      int hh = l.length * 13 + 6;
      int y = this.bottom - hh;
      fill(g, 3, y, this.w - 6, hh, C_BAR);
      fill(g, 4, y + 1, this.w - 8, hh - 2, C_NOTE);
      for (int i = 0; i < l.length; i++) {
         xfp4.xyhq_xfp4.x3u4_V(g, l[i], this.w / 2, y + 3 + i * 13, 2);
      }
   }

   private void paintFilterLine(xrin g) {
      int y = this.top - 15;
      fill(g, 3, y, this.w - 6, 14, C_ROW);
      String n = this.items.length + (this.loose ? " món gần đúng" : " món");
      if (this.queryStar >= 0 || this.queryLevel >= 0) {
         n = n + (this.queryStar >= 0 ? ", " + this.queryStar + " sao" : "") + (this.queryLevel >= 0 ? ", cấp " + this.queryLevel : "");
      }
      int nw = xfp4.x5p9_xfp4.x3u4_I(n);
      String s = "Lọc: " + AdminBuff.typeName(this.type) + (this.gender < 0 ? "" : " - " + AdminBuff.genderName(this.gender));
      xfp4.xaqf_xfp4.x3u4_V(g, fit(xfp4.xaqf_xfp4, s, this.w - nw - 20), 7, y + 1, 0);
      xfp4.x5p9_xfp4.x3u4_V(g, n, this.w - 7, y + 1, 1);
   }

   private void paintGroups(xrin g) {
      int n = BuffData.GROUPS.length;
      int y = this.top - this.tabH;
      for (int i = 0; i < n; i++) {
         int x = 3 + i * (this.w - 6) / n;
         int e = 3 + (i + 1) * (this.w - 6) / n;
         boolean on = i == this.group && this.tfOpt.x3u4_String().length() == 0;
         fill(g, x, y, e - x - 1, this.tabH - 3, on ? C_BTN_HI : C_ROW);
         xfp4.xaqf_xfp4.x3u4_V(g, fit(xfp4.xaqf_xfp4, BuffData.GROUPS[i], e - x), (x + e) / 2, y + (this.tabH - 15) / 2, 2);
      }
   }

   private void paintScrollBar(xrin g) {
      int page = this.bottom - this.top;
      int all = this.contentH();
      if (all > page) {
         int len = Math.max(10, page * page / all);
         int y = this.top + (int)((long)this.scroll[this.view] * (long)(page - len) / (long)(all - page));
         fill(g, this.bodyW - 2, y, 2, len, C_BAR);
      }
   }

   /** Cột phải trên màn hình rộng: kết quả món đồ / tổng kết bộ đồ. */
   private void paintSide(xrin g) {
      int x = this.bodyW + 2;
      int ww = this.w - x - 3;
      fill(g, x, this.top + 1, ww, this.bottom - this.top - 2, C_ROW);
      g.x4qd_V(x, this.top + 1, ww, this.bottom - this.top - 2);
      Vector v = this.preview;
      String title = "KẾT QUẢ KHI NHẬN";
      if (this.view == SETV) {
         int i = this.row(this.sel[SETV])[0] == R_SETITEM ? this.row(this.sel[SETV])[1] : 0;
         title = AdminBuff.itemName(AdminBuff.item(this.setIds[i]));
         v = new Vector();
         Vector o = this.setOptions(i);
         for (int k = 0; k < o.size(); k++) {
            int[] a = (int[])o.elementAt(k);
            v.addElement("- " + AdminBuff.optionText(a[0], a[1]));
         }
      }
      xfp4.xz82_xfp4.x3u4_V(g, fit(xfp4.xz82_xfp4, title, ww - 8), x + 4, this.top + 4, 0);
      for (int i = 0; i < v.size(); i++) {
         xfp4.x5p9_xfp4.x3u4_V(g, fit(xfp4.x5p9_xfp4, (String)v.elementAt(i), ww - 8), x + 4, this.top + 20 + i * 13, 0);
      }
      g.x4qd_V(0, 0, this.w, this.h);
   }

   private void paintRows(xrin g) {
      int n = this.rowCount();
      if (n == 0) {
         xfp4.xaqf_xfp4.x3u4_V(g, this.view == MINE ? "Không có món nào khớp" : "Không tìm thấy", this.w / 2, this.top + 20, 2);
         return;
      }
      int off = this.top - this.scroll[this.view];
      int i = this.isForm() ? 0 : this.scroll[this.view] / this.rowH() * this.cols;
      for (; i < n; i++) {
         int y = off + this.rowTop(i);
         if (y >= this.bottom) {
            break;
         }
         int hh = this.rowHeight(i);
         if (y + hh <= this.top) {
            continue;
         }
         boolean s = i == this.sel[this.view];
         int x = 3 + (this.isForm() ? 0 : i % this.cols * this.colW());
         switch (this.view) {
            case LIST:
               this.paintItem(g, AdminBuff.item(this.items[i]), i < this.recentCount ? "Gần đây - " : "", x, y, s);
               break;
            case SETS:
               this.paintSet(g, (BuffSet)this.setList.elementAt(i), x, y, s);
               break;
            case MINE:
               this.paintMine(g, i, x, y, s);
               break;
            case TOOLS:
               int k = this.tools[i];
               int tc = Tools.rawIcon(k);
               if (tc < 0) {
                  tc = AdminBuff.icon(Tools.icon(k));
               }
               this.iconRow(g, tc, Tools.name(k), Tools.note(k), Tools.side(k), x, y, this.colW(), s, rowColor(Tools.color(k)));
               break;
            case MAPS:
               this.paintMap(g, i, x, y, s);
               break;
            case PAGE:
               this.paintPage(g, i, x, y, s);
               break;
            case GEMS:
               this.paintGem(g, i, x, y, s);
               break;
            case FILTER:
               this.paintFilter(g, i, x, y, s);
               break;
            case OPTS:
               this.paintOption(g, i, x, y, s);
               break;
            default:
               this.paintForm(g, this.row(i), y, hh, s);
         }
      }
   }

   /** Dòng có icon + 2 dòng chữ, side = nút bên phải (null = không có). */
   private void iconRow(xrin g, int icon, String a, String b, String side, int x, int y, int ww, boolean s, int color) {
      int hh = this.itemH - 1;
      fill(g, x, y, 28, hh, s ? C_ICON_SEL : C_ICON);
      fill(g, x + 28, y, ww - 29, hh, s ? C_SEL : color);
      if (icon >= 0) {
         int cy1 = Math.max(y, this.top);
         int cy2 = Math.min(y + hh, this.bottom);
         if (cy2 > cy1) {
            g.x4qd_V(x, cy1, 28, cy2 - cy1);
            xbci.x3u4_V(g, icon, x + 14, y + hh / 2, 0, 3);
            g.x4qd_V(0, this.top, this.bodyW, this.bottom - this.top);
         }
      }
      int room = ww - 36 - (side == null ? 0 : this.sideW());
      int ty = y + (this.itemH - 25) / 2;
      xfp4.xz82_xfp4.x3u4_V(g, fit(xfp4.xz82_xfp4, a, room), x + 32, ty, 0);
      xfp4.x5p9_xfp4.x3u4_V(g, fit(xfp4.x5p9_xfp4, b, room), x + 32, ty + 12, 0);
      if (side != null) {
         button(g, x + ww - this.sideW() - 1, y + 3, this.sideW() - 3, hh - 6, side, C_BTN_HI);
      }
   }

   private static int rowColor(int c) {
      return c == Page.ON ? C_ON : (c == Page.WARN ? C_WARN : C_ROW);
   }

   private void paintPage(xrin g, int i, int x, int y, boolean s) {
      Page p = this.page;
      int color = rowColor(p.color(i));
      String v = p.value(i);
      int ww = this.colW();
      int ic = p.rawIcon(i);
      if (ic < 0) {
         ic = AdminBuff.icon(p.icon(i));
      }
      if (v == null) {
         this.iconRow(g, ic, p.name(i), p.note(i), p.side(i), x, y, ww, s, color);
         return;
      }
      int hh = this.itemH - 1;
      int nw = 48 + PAGE_VALUE;
      this.iconRow(g, ic, p.name(i), p.note(i), null, x, y, ww - nw, s, color);
      fill(g, x + ww - nw - 1, y, nw, hh, s ? C_SEL : color);
      int e = x + ww - 2;
      button(g, e - 24, y + 3, 23, hh - 6, "+", C_BTN);
      button(g, e - 48 - PAGE_VALUE, y + 3, 23, hh - 6, "-", C_BTN);
      fill(g, e - 24 - PAGE_VALUE, y + 3, PAGE_VALUE - 1, hh - 6, C_ICON);
      fill(g, e - 23 - PAGE_VALUE, y + 4, PAGE_VALUE - 3, hh - 8, C_BOX);
      xfp4.xaqf_xfp4.x3u4_V(g, fit(xfp4.xaqf_xfp4, v, PAGE_VALUE - 4), e - 25 - PAGE_VALUE / 2, y + (hh - 13) / 2, 2);
   }

   private void paintItem(xrin g, xkok t, String mark, int x, int y, boolean s) {
      this.iconRow(g, t.xvkd_S, AdminBuff.itemName(t), mark + this.info(t), "Lấy", x, y, this.colW(), s, C_ROW);
   }

   private String info(xkok t) {
      return "ID " + t.x3u4_S + " - " + AdminBuff.typeName(t.x3u4_B) + (t.xvkd_B >= 0 && t.xvkd_B < 3 ? " - " + AdminBuff.genderName(t.xvkd_B) : "");
   }

   private void paintSet(xrin g, BuffSet b, int x, int y, boolean s) {
      int p = b.planet >= 0 ? b.planet : this.setPlanet;
      int t = b.tier >= 0 ? b.tier : BuffData.TIER_GOD - 1;
      this.iconRow(g, AdminBuff.item(BuffData.setIds(b, p, t)[0]).xvkd_S, b.name, b.note, null, x, y, this.colW(), s, C_ROW);
   }

   private void paintMine(xrin g, int i, int x, int y, boolean s) {
      xe73 it = (xe73)this.mineItems.elementAt(i);
      if (it == null || it.x3u4_Z()) {
         this.iconRow(g, -1, "(đã chuyển chỗ)", "", null, x, y, this.colW(), s, C_ROW);
         return;
      }
      String b = AdminBuff.placeName(((int[])this.mine.elementAt(i))[0]) + " - " + AdminBuff.brief(it);
      this.iconRow(g, AdminBuff.tpl(it).xvkd_S, AdminBuff.itemName(AdminBuff.tpl(it)), b, null, x, y, this.colW(), s, C_ROW);
   }

   private void paintGem(xrin g, int i, int x, int y, boolean s) {
      if (i >= this.gemKinds.size()) {
         this.iconRow(g, -1, "Chỉ số khác...", "Tự chọn chỉ số bất kỳ", null, x, y, this.colW(), s, C_ROW);
         xfp4.xyhq_xfp4.x3u4_V(g, "+", x + 14, y + (this.itemH - 13) / 2, 2);
         return;
      }
      int[] k = (int[])this.gemKinds.elementAt(i);
      xkok t = AdminBuff.item(k[0]);
      this.iconRow(g, t.xvkd_S, AdminBuff.optionText(k[1], k[2]), AdminBuff.itemName(t) + (BuffData.works(k[1]) ? "" : " (chỉ hiện chữ)"),
         null, x, y, this.colW(), s, C_ROW);
   }

   private void paintFilter(xrin g, int i, int x, int y, boolean s) {
      int ww = this.colW();
      boolean on = i < 4 ? this.gender == i - 1 : this.types[i - 4] == this.type;
      fill(g, x, y, ww - 1, this.lineH - 1, s ? C_SEL : (on ? C_ON : C_ROW));
      String a = i < 4 ? "Hành tinh: " + (i == 0 ? "Tất cả" : AdminBuff.genderName(i - 1)) : AdminBuff.typeName(this.types[i - 4]);
      String b = i < 4 ? (on ? "đang chọn" : "") : String.valueOf(this.typeCounts[i - 4]);
      int ty = y + (this.lineH - 14) / 2;
      xfp4 f = on ? xfp4.xz82_xfp4 : xfp4.xaqf_xfp4;
      f.x3u4_V(g, fit(f, a, ww - xfp4.x9io_xfp4.x3u4_I(b) - 14), x + 5, ty, 0);
      xfp4.x9io_xfp4.x3u4_V(g, b, x + ww - 6, ty, 1);
   }

   private void paintMap(xrin g, int i, int x, int y, boolean s) {
      int ww = this.colW();
      int m = ((Integer)this.maps.elementAt(i)).intValue();
      boolean here = x2qg.xz82_I == m;
      fill(g, x, y, ww - 1, this.lineH - 1, s ? C_SEL : (here ? C_ON : C_ROW));
      int ty = y + (this.lineH - 14) / 2;
      xfp4.xaqf_xfp4.x3u4_V(g, fit(xfp4.xaqf_xfp4, AdminTool.mapName(m), ww - 36), x + 5, ty, 0);
      xfp4.x9io_xfp4.x3u4_V(g, String.valueOf(m), x + ww - 6, ty, 1);
   }

   private void paintOption(xrin g, int i, int x, int y, boolean s) {
      int ww = this.colW();
      int[] o = (int[])this.optRows.elementAt(i);
      int[] have = this.optForGem || o[0] < 0 ? null : AdminBuff.find(this.base, o[0]);
      fill(g, x, y, ww - 1, this.lineH - 1, s ? C_SEL : (have != null ? C_ON : C_ROW));
      int ty = y + (this.lineH - 14) / 2;
      String a;
      String b = "";
      xfp4 f = xfp4.xaqf_xfp4;
      if (o[0] == ADD_ALL) {
         a = "+ Thêm cả " + (this.optRows.size() - 1) + " dòng bên dưới";
         f = xfp4.xz82_xfp4;
      } else if (o[0] == SAVE_PRESET) {
         a = "+ Lưu " + this.base.size() + " chỉ số đang có thành mẫu";
         f = xfp4.xz82_xfp4;
      } else if (o[0] <= MY_PRESET) {
         a = "Của bạn: " + BuffData.presetText((int[])AdminTool.presets.elementAt(MY_PRESET - o[0]));
         button(g, x + ww - 22, y + 1, 19, this.lineH - 3, "x", C_DEL);
         f.x3u4_V(g, fit(f, a, ww - 32), x + 5, ty, 0);
         return;
      } else if (o[0] < 0) {
         a = BuffData.PRESET_NAMES[-1 - o[0]] + ": " + BuffData.presetText(-1 - o[0]);
      } else {
         a = AdminBuff.optionText(o[0], have != null && this.tfOpt.x3u4_String().trim().length() == 0 ? have[1] : o[1]);
         b = have != null ? (have[1] == o[1] || this.tfOpt.x3u4_String().trim().length() == 0 ? "Đã có" : "Đang " + have[1])
            : (BuffData.works(o[0]) ? "" : "chỉ hiện chữ");
         f = BuffData.works(o[0]) ? xfp4.xaqf_xfp4 : xfp4.x5p9_xfp4;
      }
      f.x3u4_V(g, fit(f, a, ww - xfp4.x9io_xfp4.x3u4_I(b) - 14), x + 5, ty, 0);
      xfp4.x9io_xfp4.x3u4_V(g, b, x + ww - 6, ty, 1);
   }

   private void paintForm(xrin g, int[] r, int y, int hh, boolean s) {
      int kind = r[0];
      if (kind == R_HEAD) {
         this.paintFormHead(g, r[1] == 1, y, hh);
         return;
      }
      if (kind == R_TITLE) {
         String t = r[1] == 0 ? "CHỈ SỐ" : (r[1] == 1 ? "SAO PHA LÊ" : (r[1] == 2 ? "KẾT QUẢ KHI NHẬN" : "MÓN TRONG BỘ (chạm để bỏ/chọn)"));
         xfp4.xz82_xfp4.x3u4_V(g, t, 5, y + 2, 0);
         if (r[1] == 0) {
            int tw = xfp4.xz82_xfp4.x3u4_I(t) + 12;
            xfp4.x9io_xfp4.x3u4_V(g, fit(xfp4.x9io_xfp4, "(" + this.source + ")", this.bodyW - tw - 6), tw, y + 2, 0);
         }
         return;
      }
      if (kind == R_TEXT) {
         xfp4.x9io_xfp4.x3u4_V(g, (String)this.preview.elementAt(r[1]), 7, y, 0);
         return;
      }
      if (kind == R_BTNS) {
         String[] b = this.buttons(r[1]);
         int bw = (this.bodyW - 8) / b.length;
         for (int i = 0; i < b.length; i++) {
            button(g, 4 + i * bw, y + 1, bw - 2, hh - 3, b[i], s && i == this.sub ? C_SEL : C_BTN_HI);
         }
         return;
      }
      if (kind == R_SETITEM) {
         xkok t = AdminBuff.item(this.setIds[r[1]]);
         boolean off = this.setOff[r[1]];
         this.iconRow(g, t.xvkd_S, AdminBuff.itemName(t), (this.setWhere >= 0 ? (off ? "Bỏ qua - " : "Nâng - ") : (off ? "Không lấy - " : "Lấy - ")) + this.info(t), "Sửa", 3, y, this.bodyW - 6, s, off ? C_ROW : C_ON);
         return;
      }
      fill(g, 3, y, this.bodyW - 7, hh - 1, s ? C_SEL : C_ROW);
      int ty = y + (hh - 13) / 2;
      int minus = this.buttonX(r, B_MINUS);
      int del = this.buttonX(r, B_DEL);
      int room = (minus >= 0 ? minus : (del >= 0 ? del : this.bodyW - 6)) - 10;
      if (kind == R_STAR) {
         int st = this.starStep(r);
         int n = this.value(r);
         if (n < 0) {
            xfp4.xz82_xfp4.x3u4_V(g, fit(xfp4.xz82_xfp4, this.setWhere >= 0 ? "Số sao (giữ nguyên)" : "Số sao (như đồ gốc)", room), 7, ty, 0);
         }
         for (int i = 0; n >= 0 && i < AdminBuff.MAX_STAR; i++) {
            if (i < n) {
               boolean full = this.view == SETV ? this.setGem != null : i < this.kept || this.gems[i] != null;
               g.x3u4_V(full ? x9jw.xvkd_Image : x9jw.xyhq_Image, 6 + i * st + st / 2, y + hh / 2, 3);
            } else {
               fill(g, 6 + i * st + st / 2 - 2, y + hh / 2 - 2, 4, 4, C_ICON);
            }
         }
      } else {
         String t = this.label(r);
         xfp4 f = kind == R_OPT || kind == R_GEM || kind == R_SETGEM ? xfp4.xaqf_xfp4 : xfp4.xz82_xfp4;
         f.x3u4_V(g, fit(f, t, room), 7, ty, 0);
      }
      if (minus >= 0) {
         int bw = this.buttonW(r, B_MINUS);
         int vw = this.valueW(r);
         button(g, minus, y + 1, bw, hh - 3, "-", C_BTN);
         int vx = this.buttonX(r, B_VALUE);
         fill(g, vx, y + 1, vw, hh - 3, C_ICON);
         fill(g, vx + 1, y + 2, vw - 2, hh - 5, C_BOX);
         xfp4.xaqf_xfp4.x3u4_V(g, this.valueText(r), vx + vw / 2, ty, 2);
         button(g, this.buttonX(r, B_PLUS), y + 1, bw, hh - 3, "+", C_BTN);
      }
      if (del >= 0) {
         button(g, del, y + 1, 19, hh - 3, "x", C_DEL);
      }
   }

   private String label(int[] r) {
      int[] o = this.optOf(r);
      switch (r[0]) {
         case R_QTY:
            return (this.view == SETV ? AdminBuff.item(this.setIds[0]) : this.tpl).x3u4_B == 13 ? "Số giờ dùng" : (this.view == SETV ? "Số lượng mỗi món" : "Số lượng");
         case R_LEVEL: return "Cấp nâng";
         case R_PLANET: return "Hành tinh";
         case R_TIER: return "Loại đồ";
         case R_SKH: return "Set kích hoạt";
         case R_NEED: return "Yêu cầu sức mạnh";
         case R_SETGEM: return "Đá ép: " + (this.setGem == null ? "chưa chọn (bấm để chọn)" : AdminBuff.optionText(this.setGem[0], this.setGem[1]) + " mỗi sao");
         case R_GEM:
            return "Sao " + (r[1] + 1) + ": " + (r[1] < this.kept ? "đã ép sẵn" : (o == null ? "chưa ép (bấm để chọn)" : AdminBuff.optionText(o[0], o[1])));
         default: return AdminBuff.optionText(o[0], o[1]);
      }
   }

   private void paintFormHead(xrin g, boolean isSet, int y, int hh) {
      xkok t = isSet ? AdminBuff.item(this.setIds[0]) : this.tpl;
      fill(g, 3, y + 1, 32, hh - 3, C_ICON);
      xbci.x3u4_V(g, t.xvkd_S, 19, y + hh / 2, 0, 3);
      fill(g, 35, y + 1, this.bodyW - 39, hh - 3, C_ROW);
      int room = this.bodyW - 46;
      xfp4.xz82_xfp4.x3u4_V(g, fit(xfp4.xz82_xfp4, isSet ? this.set.name : AdminBuff.itemName(t), room), 39, y + 2, 0);
      xfp4.x5p9_xfp4.x3u4_V(g, fit(xfp4.x5p9_xfp4, isSet ? (this.setWhere < 0 && this.set.ids == null && this.skh() > 0 ? BuffData.skhEffect(this.skh()) : this.set.note) : this.info(t), room), 39, y + 14, 0);
      for (int i = 0; !isSet && i < 3 && i < this.desc.length; i++) {
         xfp4.xaqf_xfp4.x3u4_V(g, this.desc[i], 39, y + 26 + i * 12, 0);
      }
   }
}
