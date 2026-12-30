package javax.microedition.lcdui;

import ios.Js;

public class TextBox extends Displayable {
   private String text;
   private int max, constraints;

   public TextBox(String title, String text, int max, int constraints) {
      this.title = title;
      this.text = text == null ? "" : text;
      this.max = max;
      this.constraints = constraints;
   }

   public String getString() {
      return text;
   }

   public void setString(String s) {
      text = s == null ? "" : s;
      if (isShown()) {
         show();
      }
   }

   public void setConstraints(int c) {
      constraints = c;
   }

   public int setMaxSize(int m) {
      max = m;
      return m;
   }

   public int getMaxSize() {
      return max;
   }

   /** which: 0 = nút đồng ý, 1 = nút hủy. */
   private Command pick(int which) {
      for (int i = 0; i < commands.size(); i++) {
         Command c = (Command)commands.elementAt(i);
         int t = c.getCommandType();
         boolean cancel = t == Command.BACK || t == Command.CANCEL || t == Command.EXIT || t == Command.STOP;
         if (cancel == (which == 1)) {
            return c;
         }
      }
      return null;
   }

   void show() {
      Command ok = pick(0), no = pick(1);
      Js.text(title, text, max, (constraints & 0xffff) == 2, ok == null ? null : ok.getLabel(), no == null ? null : no.getLabel());
   }

   void hide() {
      Js.textHide();
   }

   void done(int which, String s) {
      if (which == 0) {
         text = s;
      }
      Command c = pick(which);
      if (c != null && listener != null) {
         listener.commandAction(c, this);
      }
   }
}
