package mod;

/** Một boss trong danh sách. */
public final class BossRow {
   public final int id;
   public final String name;
   public final String map;
   public final int mapId;
   public final int x;
   public final int y;
   public final long hp;
   public final long max;
   public final boolean alive;
   public final int head;
   public final int body;
   public final int leg;

   public BossRow(int id, String name, String map, long hp, long max, boolean alive) {
      this(id, name, map, hp, max, alive, -1, -1, -1, -1, 0, 0);
   }

   public BossRow(int id, String name, String map, long hp, long max, boolean alive, int head, int body, int leg, int mapId, int x, int y) {
      this.id = id;
      this.name = name;
      this.map = map;
      this.mapId = mapId;
      this.x = x;
      this.y = y;
      this.hp = hp;
      this.max = max;
      this.alive = alive;
      this.head = head;
      this.body = body;
      this.leg = leg;
   }
}
