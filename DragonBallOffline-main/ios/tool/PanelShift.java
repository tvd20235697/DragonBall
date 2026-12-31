import org.objectweb.asm.Opcodes;
import org.objectweb.asm.tree.AbstractInsnNode;
import org.objectweb.asm.tree.FieldInsnNode;
import org.objectweb.asm.tree.InsnList;
import org.objectweb.asm.tree.InsnNode;
import org.objectweb.asm.tree.IntInsnNode;
import org.objectweb.asm.tree.MethodInsnNode;
import org.objectweb.asm.tree.MethodNode;
import org.objectweb.asm.tree.VarInsnNode;

/**
 * Dời bảng bên trái (Nhiệm vụ, Hành trang...) và bảng bên phải (cửa hàng, rương) của game vào trong ios.Rt.side() điểm,
 * để Dynamic Island và góc bo không che. Bảng là lớp x.x9jw: X = x3u4, xScroll = xjjj; phần lớn hình vẽ và vùng chạm tính theo
 * hai biến này, chỉ vài chỗ ở đầu bảng ghi thẳng số nên phải cộng thêm.
 */
final class PanelShift {
   static final String CLASS = "x/x9jw";
   /** Số chỗ phải sửa; khác đi nghĩa là game đã đổi, cần xem lại các mẫu bên dưới. */
   static final int EXPECTED = 40;
   static int count;

   private static final int ANY = Integer.MIN_VALUE;
   /** Tọa độ x ghi thẳng, nhận ra nhờ các số đứng ngay sau nó: chữ ở đầu bảng (y = 4, 16, 27, 38), ảnh nhân vật, vạch ngang. */
   private static final int[][] FIXED_X = {{60, 4}, {60, 16}, {60, 27}, {60, 38}, {25, 50, 0, 33}, {25, 27, 2}, {1, 78}};

   private PanelShift() {
   }

   static void apply(MethodNode m) {
      String method = m.name + m.desc;
      boolean paints = m.desc.contains("Lx/xrin;");
      for (AbstractInsnNode i : m.instructions.toArray()) {
         if (method.equals("x004(I)V")) {
            place(m.instructions, i);
         } else if (method.equals("xira()V") && number(i) == 156 && field(next(i), "xvkd")) {
            shift(m.instructions, i, Opcodes.IADD);   // nút đóng
         } else if (method.equals("x3u4(Lx/xrin;)V") && field(i, "x3u4") && number(next(i)) == 0 && call(next(next(i)), "x3u4", "(II)V")) {
            origin(m.instructions, i);
         } else if (paints) {
            draw(m, i);
         }
      }
   }

   /** Hàm mở bảng: đặt X và xScroll. */
   private static void place(InsnList code, AbstractInsnNode i) {
      AbstractInsnNode n = next(i);
      if (number(i) == 2 && field(n, "xjjj") || number(i) == 0 && field(n, "x3u4")) {
         shift(code, i, Opcodes.IADD);
      } else if (i.getOpcode() == Opcodes.ISUB && field(n, "xjjj")) {
         shift(code, i, Opcodes.ISUB);
      }
   }

   /** Lúc trượt ra vào, game dời gốc vẽ theo X rồi vẽ lại cộng X lần nữa: ở đây phải dùng X khi chưa dời. */
   private static void origin(InsnList code, AbstractInsnNode x) {
      InsnList add = new InsnList();
      add.add(new VarInsnNode(Opcodes.ALOAD, 0));
      add.add(new FieldInsnNode(Opcodes.GETFIELD, CLASS, "xma4", "I"));
      add.add(new MethodInsnNode(Opcodes.INVOKESTATIC, "ios/Rt", "unshifted", "(II)I", false));
      code.insert(x, add);
      count++;
   }

   private static void draw(MethodNode m, AbstractInsnNode i) {
      InsnList code = m.instructions;
      for (int[] p : FIXED_X) {
         if (matches(i, p)) {
            shift(code, i, Opcodes.IADD);
            return;
         }
      }
      AbstractInsnNode a = next(i), b = next(a), c = next(b), d = next(c);
      if ((number(i) == 95 || number(i) == 100) && load(a, 0) && field(b, "x3u4") && d != null && d.getOpcode() == Opcodes.IADD) {
         // Bản gốc cộng nhầm X vào y của khung cắt thanh thể lực: chuyển phép cộng sang x
         code.remove(d);
         code.insert(b, new InsnNode(Opcodes.IADD));
         count++;
      } else if (number(i) == 50 && a != null && a.getOpcode() == Opcodes.IADD && number(b) == 20) {
         shift(code, a, Opcodes.IADD);   // chữ "chưa có bang"
      } else if (m.name.equals("x9io") && number(i) == 5 && a != null && a.getOpcode() == Opcodes.ILOAD) {
         shift(code, i, Opcodes.IADD);   // danh sách chữ hai dòng; không xét số của biến vì mỗi lần dex2jar chạy có thể đặt khác
      }
   }

   private static void shift(InsnList code, AbstractInsnNode at, int op) {
      InsnList add = new InsnList();
      add.add(new MethodInsnNode(Opcodes.INVOKESTATIC, "ios/Rt", "side", "()I", false));
      add.add(new InsnNode(op));
      code.insert(at, add);
      count++;
   }

   private static boolean matches(AbstractInsnNode i, int[] numbers) {
      for (int n : numbers) {
         if (number(i) != n) {
            return false;
         }
         i = next(i);
      }
      return true;
   }

   /** Lệnh kế tiếp, bỏ qua nhãn và số dòng. */
   private static AbstractInsnNode next(AbstractInsnNode i) {
      do {
         i = i == null ? null : i.getNext();
      } while (i != null && i.getOpcode() < 0);
      return i;
   }

   private static int number(AbstractInsnNode i) {
      if (i == null) {
         return ANY;
      }
      int op = i.getOpcode();
      return op >= Opcodes.ICONST_0 && op <= Opcodes.ICONST_5 ? op - Opcodes.ICONST_0
         : op == Opcodes.BIPUSH || op == Opcodes.SIPUSH ? ((IntInsnNode) i).operand : ANY;
   }

   private static boolean load(AbstractInsnNode i, int var) {
      return i instanceof VarInsnNode && (i.getOpcode() == Opcodes.ILOAD || i.getOpcode() == Opcodes.ALOAD) && ((VarInsnNode) i).var == var;
   }

   private static boolean call(AbstractInsnNode i, String name, String desc) {
      return i instanceof MethodInsnNode && ((MethodInsnNode) i).name.equals(name) && ((MethodInsnNode) i).desc.equals(desc);
   }

   private static boolean field(AbstractInsnNode i, String name) {
      return i instanceof FieldInsnNode && ((FieldInsnNode) i).name.equals(name) && ((FieldInsnNode) i).desc.equals("I");
   }
}
