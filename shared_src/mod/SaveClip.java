package mod;

import x.*;

/** Hai nút Copy mã / Dán mã bên dưới bảng Mã Save Offline (chỉ hiện khi nền tảng có clipboard). */
public final class SaveClip implements x5j3 {
   private static final SaveClip ME = new SaveClip();
   private static final int CMD_COPY = 1;
   private static final int CMD_PASTE = 2;
   private static final int BTN_H = 24;
   private static final int BTN_GAP = 6;
   private static final int MAX_LEN = 30000;

   private static x41b owner;
   private static xav5 copyBtn;
   private static xav5 pasteBtn;

   private SaveClip() {}

   private static boolean enabled() {
      return Host.it != null && Host.it.hasClipboard();
   }

   public static void init(x41b s) {
      if (s == null || !enabled()) {
         owner = null;
         copyBtn = null;
         pasteBtn = null;
         return;
      }
      int need = BTN_GAP + BTN_H;
      int newY = (xjcx.xaqf_I - 28 - s.x004_I - need) / 2;
      if (newY < 4) {
         newY = 4;
      }
      int dy = newY - s.xvkd_I;
      if (dy != 0) {
         s.xvkd_I += dy;
         if (s.x3u4_xj8y != null) {
            s.x3u4_xj8y.xvkd_I += dy;
         }
         if (s.x3u4_axav5 != null) {
            for (int i = 0; i < s.x3u4_axav5.length; i++) {
               if (s.x3u4_axav5[i] != null) {
                  s.x3u4_axav5[i].xyhq_I += dy;
               }
            }
         }
      }
      int w = (s.xyhq_I - BTN_GAP) / 2;
      int y = s.xvkd_I + s.x004_I + BTN_GAP;
      copyBtn = new xav5("Copy mã", ME, CMD_COPY, s);
      copyBtn.xvkd_I = s.x3u4_I;
      copyBtn.xyhq_I = y;
      copyBtn.x004_I = w;
      copyBtn.x4qd_I = BTN_H;

      pasteBtn = new xav5("Dán mã", ME, CMD_PASTE, s);
      pasteBtn.xvkd_I = s.x3u4_I + s.xyhq_I - w;
      pasteBtn.xyhq_I = y;
      pasteBtn.x004_I = w;
      pasteBtn.x4qd_I = BTN_H;

      owner = s;
   }

   public static void paint(x41b s, xrin g) {
      if (s == null || !enabled()) {
         return;
      }
      if (owner != s || copyBtn == null || pasteBtn == null) {
         init(s);
      }
      if (copyBtn != null) {
         copyBtn.xyhq_Z = false;
         copyBtn.x3u4_V(g);
      }
      if (pasteBtn != null) {
         pasteBtn.xyhq_Z = false;
         pasteBtn.x3u4_V(g);
      }
   }

   public static void touch(x41b s) {
      if (s == null || !enabled()) {
         return;
      }
      if (owner != s || copyBtn == null || pasteBtn == null) {
         init(s);
      }
      if (copyBtn != null && copyBtn.x3u4_Z()) {
         copyBtn.x3u4_V();
      } else if (pasteBtn != null && pasteBtn.x3u4_Z()) {
         pasteBtn.x3u4_V();
      }
   }

   private static String stripSpaces(String raw) {
      if (raw == null) {
         return "";
      }
      StringBuffer sb = new StringBuffer();
      for (int i = 0; i < raw.length(); i++) {
         char c = raw.charAt(i);
         if (c != ' ' && c != '\r' && c != '\n' && c != '\t') {
            sb.append(c);
         }
      }
      return sb.toString();
   }

   public void x3u4_V(int cmd, Object arg) {
      x41b s = (arg instanceof x41b) ? (x41b) arg : owner;
      if (s == null || s.x3u4_xj8y == null || Host.it == null) {
         return;
      }
      if (cmd == CMD_COPY) {
         String code = s.x3u4_xj8y.x3u4_String();
         if (code == null || code.length() == 0) {
            xab6.x3u4_V("Không có mã save để copy");
         } else if (Host.it.copyText(code)) {
            xab6.x3u4_V("Đã copy mã save (" + code.length() + " ký tự)");
         } else {
            xab6.x3u4_V("Không thể copy mã save");
         }
      } else if (cmd == CMD_PASTE) {
         String clean = stripSpaces(Host.it.pasteText());
         if (clean.length() == 0) {
            xab6.x3u4_V("Bộ nhớ tạm đang trống");
         } else if (clean.length() > MAX_LEN) {
            xab6.x3u4_V("Mã save quá dài để hiển thị");
         } else {
            s.x3u4_xj8y.x3u4_V(clean);
            xab6.x3u4_V("Đã dán mã (" + clean.length() + " ký tự), bấm Khôi phục để nạp");
         }
      }
   }
}
