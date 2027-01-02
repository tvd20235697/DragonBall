package javax.microedition.lcdui;

import javax.microedition.midlet.MIDlet;

public class Display {
   static final Display D = new Display();
   Displayable cur;

   public static Display getDisplay(MIDlet m) {
      return D;
   }

   public Displayable getCurrent() {
      return cur;
   }

   public void setCurrent(Displayable d) {
      if (d == null || d == cur) {
         return;
      }
      Displayable old = cur;
      if (old instanceof Canvas) {
         ((Canvas)old).hideNotify();
      } else if (old instanceof TextBox) {
         ((TextBox)old).hide();
      }
      cur = d;
      if (d instanceof Canvas) {
         ((Canvas)d).showNotify();
      } else if (d instanceof TextBox) {
         ((TextBox)d).show();
      }
   }

   public void callSerially(Runnable r) {
      new Thread(r).start();
   }

   public boolean vibrate(int d) {
      return false;
   }

   /** iOS đưa app xuống nền: ngừng vẽ và lưu game. */
   public static void pause(MIDlet m) {
      if (D.cur instanceof Canvas) {
         ((Canvas)D.cur).hideNotify();
      }
      m.pause();
   }

   public static void resume(MIDlet m) throws Exception {
      if (D.cur instanceof Canvas) {
         ((Canvas)D.cur).showNotify();
      }
      m.resume();
   }

   public static void event(int type, int a, int b, String s) {
      Displayable d = D.cur;
      if (d instanceof TextBox) {
         if (type == 6) {
            ((TextBox)d).done(a, s);
         }
      } else if (d instanceof Canvas) {
         ((Canvas)d).event(type, a, b);
      }
   }
}
