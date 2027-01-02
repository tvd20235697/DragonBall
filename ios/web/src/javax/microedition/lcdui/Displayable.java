package javax.microedition.lcdui;

import ios.Js;
import java.util.Vector;

public abstract class Displayable {
   Vector commands = new Vector();
   CommandListener listener;
   String title;

   public void addCommand(Command c) {
      if (!commands.contains(c)) {
         commands.addElement(c);
      }
   }

   public void removeCommand(Command c) {
      commands.removeElement(c);
   }

   public void setCommandListener(CommandListener l) {
      listener = l;
   }

   public int getWidth() {
      return Js.width();
   }

   public int getHeight() {
      return Js.height();
   }

   public void setTitle(String t) {
      title = t;
   }

   public String getTitle() {
      return title;
   }

   public boolean isShown() {
      return Display.D.cur == this;
   }

   protected void sizeChanged(int w, int h) {
   }
}
