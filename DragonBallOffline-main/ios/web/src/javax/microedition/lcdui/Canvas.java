package javax.microedition.lcdui;

import ios.Js;

public abstract class Canvas extends Displayable {
   public static final int UP = 1, LEFT = 2, RIGHT = 5, DOWN = 6, FIRE = 8;
   private Graphics g;

   protected Canvas() {
   }

   protected abstract void paint(Graphics g);

   public void setFullScreenMode(boolean b) {
   }

   public void repaint() {
   }

   public void repaint(int x, int y, int w, int h) {
   }

   public void serviceRepaints() {
      if (Display.D.cur != this) {
         return;
      }
      if (g == null) {
         g = new Graphics();
      }
      g.reset(Js.width(), Js.height());
      try {
         paint(g);
      } finally {
         Js.flush();
      }
   }

   protected void keyPressed(int k) {
   }

   protected void keyReleased(int k) {
   }

   protected void keyRepeated(int k) {
   }

   protected void pointerPressed(int x, int y) {
   }

   protected void pointerReleased(int x, int y) {
   }

   protected void pointerDragged(int x, int y) {
   }

   protected void showNotify() {
   }

   protected void hideNotify() {
   }

   public boolean hasPointerEvents() {
      return true;
   }

   public boolean hasPointerMotionEvents() {
      return true;
   }

   public int getGameAction(int k) {
      return 0;
   }

   public int getKeyCode(int a) {
      return 0;
   }

   public String getKeyName(int k) {
      return String.valueOf(k);
   }

   void event(int type, int a, int b) {
      switch (type) {
         case 1: pointerPressed(a, b); break;
         case 2: pointerReleased(a, b); break;
         case 3: pointerDragged(a, b); break;
         case 4: keyPressed(a); break;
         case 5: keyReleased(a); break;
      }
   }
}
