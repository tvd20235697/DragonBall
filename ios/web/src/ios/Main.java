package ios;

import javax.microedition.lcdui.Display;
import javax.microedition.media.Manager;
import main.GameMidlet;
import mod.BuffScr;

public final class Main {
   /** Cùng số với NRO.EVENT trong www/core.js; các số khác do Display và Canvas xử lý. */
   private static final int PAUSE = 7;
   private static final int RESUME = 8;
   private static final int SOUND_END = 9;

   private static GameMidlet midlet;

   private Main() {
   }

   public static void main(String[] a) throws Throwable {
      Js.on(new Js.On() {
         public void ev(final int type, final int x, final int y, final String s) {
            // Mỗi sự kiện 1 luồng mới: chạy đúng thứ tự, và được phép ngủ nếu game cần
            new Thread(new Runnable() {
               public void run() {
                  try {
                     event(type, x, y, s);
                  } catch (Throwable t) {
                     Js.log("sự kiện " + type + ": " + t);
                     t.printStackTrace();
                  }
               }
            }).start();
         }
      });
      BuffScr.margin(Rt.side());
      midlet = new GameMidlet();
      midlet.startApp();
   }

   static void event(int type, int a, int b, String s) throws Throwable {
      switch (type) {
         case PAUSE:
            Display.pause(midlet);
            break;
         case RESUME:
            Display.resume(midlet);
            break;
         case SOUND_END:
            Manager.ended(a);
            break;
         default:
            Display.event(type, a, b, s);
      }
   }
}
