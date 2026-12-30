package mod;

/** Một nhóm chức năng của tab Tiện ích. */
public final class GroupPage extends Page {
   private final int group;
   private final int[] ids;

   GroupPage(int group) {
      this.group = group;
      this.ids = Tools.group(group);
   }

   public String title() {
      return Tools.title(this.group);
   }

   public int size() {
      return this.ids.length;
   }

   public int icon(int i) {
      return Tools.icon(this.ids[i]);
   }

   public int rawIcon(int i) {
      return Tools.rawIcon(this.ids[i]);
   }

   public String name(int i) {
      return Tools.name(this.ids[i]);
   }

   public String note(int i) {
      return Tools.note(this.ids[i]);
   }

   public int color(int i) {
      return Tools.color(this.ids[i]);
   }

   public String side(int i) {
      return Tools.side(this.ids[i]);
   }

   public void press(int i, boolean side) {
      Tools.press(this.ids[i], side);
   }
}
