package javax.microedition.midlet;

import ios.Js;

public abstract class MIDlet {
   protected MIDlet() {
   }

   protected abstract void startApp() throws Throwable;

   protected abstract void pauseApp();

   protected abstract void destroyApp(boolean u);

   public final void pause() {
      pauseApp();
   }

   public final void resume() throws Exception {
      try {
         startApp();
      } catch (Throwable t) {
         throw new Exception(t.toString());
      }
   }

   /** iOS không cho app tự tắt: mở lại từ màn hình đầu. */
   public final void notifyDestroyed() {
      Js.quit();
   }

   public final void notifyPaused() {
   }

   public final String getAppProperty(String k) {
      return null;
   }

   public final boolean platformRequest(String u) {
      return false;
   }
}
