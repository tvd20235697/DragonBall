package mod;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Vector;
import x.*;

/** Một set đã lưu: nhớ từng món theo ID + chỉ số, lúc mặc thì tìm món giống nhất đang có. */
public final class Outfit {
   /** Điểm cộng khi mọi chỉ số đều trùng. */
   private static final int EXACT = 1000;

   public String name = "";
   public boolean pet;
   public int[] slot = new int[0];
   public int[] id = new int[0];
   public int[][] opts = new int[0][];

   static Outfit of(xe73[] body) {
      Outfit o = new Outfit();
      int n = 0;
      for (int i = 0; i < body.length; i++) {
         xe73 x = body[i];
         n += x != null && !x.x3u4_Z() ? 1 : 0;
      }
      o.slot = new int[n];
      o.id = new int[n];
      o.opts = new int[n][];
      n = 0;
      for (int i = 0; i < body.length; i++) {
         xe73 x = body[i];
         if (x != null && !x.x3u4_Z()) {
            o.slot[n] = i;
            o.id[n] = AdminBuff.tpl(x).x3u4_S;
            o.opts[n++] = options(x);
         }
      }
      return o;
   }

   private static int[] options(xe73 x) {
      x.xvkd_V();
      int[] r = new int[x.x4qd_I * 2];
      for (int i = 0; i < x.x4qd_I; i++) {
         r[i * 2] = x.x3u4_aI[i];
         r[i * 2 + 1] = x.xvkd_aI[i];
      }
      return r;
   }

   /** -1 = khác loại; càng nhiều chỉ số trùng thì điểm càng cao. */
   private int score(int k, xe73 x) {
      if (x == null || x.x3u4_Z() || AdminBuff.tpl(x).x3u4_S != this.id[k]) {
         return -1;
      }
      int[] a = this.opts[k];
      int[] b = options(x);
      int same = 0;
      for (int i = 0; i < a.length; i += 2) {
         for (int j = 0; j < b.length; j += 2) {
            if (a[i] == b[j]) {
               // Đúng cả mức chỉ số thì hơn hẳn món chỉ cùng loại chỉ số
               same += a[i + 1] == b[j + 1] ? 10 : 1;
               break;
            }
         }
      }
      return same == a.length * 5 && a.length == b.length ? same + EXACT : same;
   }

   /** Tìm món cho ô thứ k: int[]{nơi để, vị trí}, null = không còn. Ưu tiên món đang mặc nếu ngang điểm. */
   int[] find(x7cd p, int k) {
      if (this.pet && !p.x5p9_Z) {
         return null;
      }
      xe73[] body = AdminTool.body(p, this.pet);
      int best = this.slot[k] < body.length ? this.score(k, body[this.slot[k]]) : -1;
      int[] r = best < 0 ? null : new int[]{this.pet ? AdminBuff.IN_PET : AdminBuff.IN_BODY, this.slot[k]};
      for (int w = 0; w < 2; w++) {
         int where = w == 0 ? AdminBuff.IN_BAG : AdminBuff.IN_CHEST;
         xe73[] l = AdminBuff.place(p, where);
         for (int i = 0; i < l.length; i++) {
            int s = this.score(k, l[i]);
            if (s > best) {
               best = s;
               r = new int[]{where, i};
            }
         }
      }
      return r;
   }

   /** int[]{số món đang mặc, số món tìm thấy}. */
   int[] count(x7cd p) {
      int on = 0;
      int have = 0;
      for (int k = 0; k < this.id.length; k++) {
         int[] f = this.find(p, k);
         if (f != null) {
            have++;
            on += f[0] == AdminBuff.IN_BODY || f[0] == AdminBuff.IN_PET ? 1 : 0;
         }
      }
      return new int[]{on, have};
   }

   /** Mọi món các set đã lưu đang cần đến (xe73), để không bán / xóa nhầm. */
   static Vector needed(x7cd p) {
      Vector v = new Vector();
      for (int i = 0; i < Store.outfits.size(); i++) {
         Outfit o = (Outfit)Store.outfits.elementAt(i);
         for (int k = 0; k < o.id.length; k++) {
            int[] f = o.find(p, k);
            xe73[] l = f == null ? null : AdminBuff.place(p, f[0]);
            if (l != null && f[1] < l.length) {
               v.addElement(l[f[1]]);
            }
         }
      }
      return v;
   }

   /** Đổi sang set này. Món đang mặc chuyển vào đúng chỗ món mới vừa rời đi, nên không cần ô trống. */
   void wear(x7cd p) {
      if (this.pet && !p.x5p9_Z) {
         AdminBuff.say("Bạn chưa có đệ tử");
         return;
      }
      xe73[] body = AdminTool.body(p, this.pet);
      int n = 0;
      String miss = "";
      String wrong = "";
      for (int k = 0; k < this.id.length; k++) {
         xkok t = AdminBuff.item(this.id[k]);
         int[] f = this.find(p, k);
         if (f == null || t == null || this.slot[k] >= body.length) {
            miss = miss + (miss.length() > 0 ? ", " : "") + (t == null ? "ID " + this.id[k] : AdminBuff.itemName(t));
            continue;
         }
         String no = AdminTool.refuse(p, this.pet, t);
         if (no != null) {
            wrong = ". " + no;
            continue;
         }
         if ((f[0] == AdminBuff.IN_BAG || f[0] == AdminBuff.IN_CHEST) && !AdminTool.equip(body, this.slot[k], AdminBuff.place(p, f[0]), f[1])) {
            wrong = ". Hành trang đầy, không còn chỗ cất đồ cũ";
            continue;
         }
         n++;
      }
      AdminBuff.refresh(p);
      AdminBuff.say((this.pet ? "Đệ tử đã đổi sang " : "Đã đổi sang ") + this.name + ": " + n + "/" + this.id.length + " món"
         + (miss.length() > 0 ? ". Không còn: " + miss : "") + wrong);
   }

   void write(DataOutputStream d) throws IOException {
      d.writeUTF(this.name);
      d.writeBoolean(this.pet);
      d.writeInt(this.id.length);
      for (int i = 0; i < this.id.length; i++) {
         d.writeInt(this.slot[i]);
         d.writeInt(this.id[i]);
         d.writeInt(this.opts[i].length);
         for (int j = 0; j < this.opts[i].length; j++) {
            d.writeInt(this.opts[i][j]);
         }
      }
   }

   static Outfit read(DataInputStream d) throws IOException {
      Outfit o = new Outfit();
      o.name = d.readUTF();
      o.pet = d.readBoolean();
      int n = d.readInt();
      o.slot = new int[n];
      o.id = new int[n];
      o.opts = new int[n][];
      for (int i = 0; i < n; i++) {
         o.slot[i] = d.readInt();
         o.id[i] = d.readInt();
         o.opts[i] = new int[d.readInt()];
         for (int j = 0; j < o.opts[i].length; j++) {
            o.opts[i][j] = d.readInt();
         }
      }
      return o;
   }
}
