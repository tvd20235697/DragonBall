import java.io.*;
import java.nio.file.*;
import java.util.*;
import java.util.zip.*;
import org.objectweb.asm.*;
import org.objectweb.asm.commons.*;
import org.objectweb.asm.tree.*;

/**
 * Công cụ cho mã dùng chung (shared_src/mod).
 * Game bị đổi tên nên nhiều thành viên trùng tên, chỉ khác kiểu; Java không viết được. Vì vậy:
 *   named game.jar named.jar        đổi mọi thành viên thành tên_Kiểu và mở quyền, để javac biên dịch
 *   back  game.jar in_dir out_dir   trả tên thật, hạ xuống bytecode CLDC (StringBuffer, không frame)
 *   refs  game.jar cls_dir out.txt  liệt kê thành viên game mà mã dùng chung chạm tới (cho patch_game.py)
 *   access game.jar                 báo lỗi nếu có lệnh gọi tới thành viên không tồn tại / không đủ quyền
 *   api   cls_dir lib.jar...        báo lỗi nếu dùng hàm không có trong CLDC / MIDP
 */
public class SharedTool {
   static boolean obf(String n) {
      return n.matches("x[a-z0-9]{3}");
   }

   static String type(Type t) {
      if (t.getSort() == Type.ARRAY) {
         StringBuilder s = new StringBuilder();
         for (int i = 0; i < t.getDimensions(); i++) {
            s.append('a');
         }
         return s + type(t.getElementType());
      }
      if (t.getSort() == Type.OBJECT) {
         String n = t.getClassName();
         return n.substring(n.lastIndexOf('.') + 1);
      }
      return t.getDescriptor();
   }

   static Set<String> names(String jar) throws IOException {
      Set<String> s = new HashSet<>();
      try (ZipFile z = new ZipFile(jar)) {
         for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
            String n = e.nextElement().getName();
            if (n.endsWith(".class") && (n.startsWith("x/") || n.startsWith("main/"))) {
               s.add(n.substring(0, n.length() - 6));
            }
         }
      }
      return s;
   }

   static byte[] read(InputStream in) throws IOException {
      ByteArrayOutputStream o = new ByteArrayOutputStream();
      byte[] b = new byte[8192];
      for (int n; (n = in.read(b)) > 0;) {
         o.write(b, 0, n);
      }
      return o.toByteArray();
   }

   static List<Path> classes(String dir) throws IOException {
      List<Path> l = new ArrayList<>();
      Files.walk(Paths.get(dir)).filter(p -> p.toString().endsWith(".class")).sorted().forEach(l::add);
      return l;
   }

   static class Fwd extends Remapper {
      final Set<String> g;

      Fwd(Set<String> g) {
         this.g = g;
      }

      public String mapFieldName(String o, String n, String d) {
         return g.contains(o) && obf(n) ? n + "_" + type(Type.getType(d)) : n;
      }

      public String mapMethodName(String o, String n, String d) {
         return g.contains(o) && obf(n) ? n + "_" + type(Type.getReturnType(d)) : n;
      }
   }

   static class Back extends Remapper {
      final Set<String> g;

      Back(Set<String> g) {
         this.g = g;
      }

      // Lớp của mod kế thừa lớp game cũng ghi đè hàm game, nên bỏ hậu tố theo tên chứ không theo lớp chủ
      private static String cut(String n, String s) {
         s = "_" + s;
         return n.endsWith(s) && obf(n.substring(0, n.length() - s.length())) ? n.substring(0, n.length() - s.length()) : n;
      }

      public String mapFieldName(String o, String n, String d) {
         return cut(n, type(Type.getType(d)));
      }

      public String mapMethodName(String o, String n, String d) {
         return cut(n, type(Type.getReturnType(d)));
      }

      public String map(String n) {
         return n.equals("java/lang/StringBuilder") ? "java/lang/StringBuffer" : n;
      }
   }

   static void named(String in, String out) throws IOException {
      Set<String> g = names(in);
      Remapper r = new Fwd(g);
      try (ZipFile z = new ZipFile(in); ZipOutputStream o = new ZipOutputStream(new FileOutputStream(out))) {
         for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
            ZipEntry ze = e.nextElement();
            if (!ze.getName().endsWith(".class")) {
               continue;
            }
            ClassNode c = new ClassNode();
            new ClassReader(read(z.getInputStream(ze))).accept(new ClassRemapper(c, r), ClassReader.SKIP_CODE);
            c.access = open(c.access) & ~Opcodes.ACC_SYNTHETIC;
            for (FieldNode f : c.fields) {
               f.access = open(f.access) & ~Opcodes.ACC_SYNTHETIC;
            }
            for (MethodNode m : c.methods) {
               m.access = open(m.access) & ~(Opcodes.ACC_SYNTHETIC | Opcodes.ACC_BRIDGE);
               if ((m.access & (Opcodes.ACC_ABSTRACT | Opcodes.ACC_NATIVE)) == 0) {
                  // Chỉ cần chữ ký để biên dịch
                  m.instructions.add(new InsnNode(Opcodes.ACONST_NULL));
                  m.instructions.add(new InsnNode(Opcodes.ATHROW));
                  m.maxStack = 1;
                  m.maxLocals = 32;
               }
            }
            ClassWriter w = new ClassWriter(0);
            c.accept(w);
            o.putNextEntry(new ZipEntry(ze.getName()));
            o.write(w.toByteArray());
            o.closeEntry();
         }
      }
   }

   static int open(int a) {
      return a & ~(Opcodes.ACC_PRIVATE | Opcodes.ACC_PROTECTED) | Opcodes.ACC_PUBLIC;
   }

   static void back(String game, String in, String out) throws IOException {
      Remapper r = new Back(names(game));
      for (Path p : classes(in)) {
         ClassNode c = new ClassNode();
         new ClassReader(Files.readAllBytes(p)).accept(new ClassRemapper(c, r), ClassReader.SKIP_FRAMES);
         c.version = Opcodes.V1_1;
         c.signature = null;
         ClassWriter w = new ClassWriter(0);
         c.accept(w);
         Path q = Paths.get(out).resolve(Paths.get(in).relativize(p).toString());
         Files.createDirectories(q.getParent());
         Files.write(q, w.toByteArray());
      }
   }

   static void refs(String game, String dir, String out) throws IOException {
      Set<String> g = names(game);
      Map<String, ClassNode> all = new HashMap<>();
      try (ZipFile z = new ZipFile(game)) {
         for (String n : g) {
            ClassNode c = new ClassNode();
            new ClassReader(read(z.getInputStream(z.getEntry(n + ".class")))).accept(c, ClassReader.SKIP_CODE);
            all.put(n, c);
         }
      }
      Set<String> s = new TreeSet<>();
      for (Path p : classes(dir)) {
         ClassNode c = new ClassNode();
         new ClassReader(Files.readAllBytes(p)).accept(c, 0);
         if (g.contains(c.superName)) {
            s.add("C " + c.superName);
         }
         for (MethodNode m : c.methods) {
            for (AbstractInsnNode i = m.instructions.getFirst(); i != null; i = i.getNext()) {
               if (i instanceof FieldInsnNode) {
                  FieldInsnNode f = (FieldInsnNode)i;
                  member(all, s, 'F', f.owner, f.name, f.desc, p);
               } else if (i instanceof MethodInsnNode) {
                  MethodInsnNode f = (MethodInsnNode)i;
                  member(all, s, 'M', f.owner, f.name, f.desc, p);
               } else if (i instanceof TypeInsnNode && g.contains(((TypeInsnNode)i).desc)) {
                  s.add("C " + ((TypeInsnNode)i).desc);
               }
            }
         }
      }
      Files.write(Paths.get(out), s);
   }

   /** Tìm lớp thật sự khai báo thành viên, vì có thể kế thừa. */
   static void member(Map<String, ClassNode> all, Set<String> s, char kind, String owner, String name, String desc, Path from) {
      if (!all.containsKey(owner)) {
         return;
      }
      s.add("C " + owner);
      for (String o = owner; o != null && all.containsKey(o); o = all.get(o).superName) {
         ClassNode c = all.get(o);
         if (kind == 'F') {
            for (FieldNode f : c.fields) {
               if (f.name.equals(name) && f.desc.equals(desc)) {
                  s.add("C " + o);
                  s.add("F " + o + " " + name + " " + desc);
                  return;
               }
            }
         } else {
            for (MethodNode m : c.methods) {
               if (m.name.equals(name) && m.desc.equals(desc)) {
                  if ((m.access & Opcodes.ACC_PRIVATE) != 0 && (m.access & Opcodes.ACC_STATIC) == 0 && !name.equals("<init>")) {
                     throw new RuntimeException("Cannot call a private instance method: " + o + "." + name + desc + " from " + from);
                  }
                  s.add("C " + o);
                  s.add("M " + o + " " + name + " " + desc);
                  return;
               }
            }
         }
      }
      String top = owner;
      while (all.containsKey(top)) {
         top = all.get(top).superName;
      }
      if (top.equals("java/lang/Object") && !(kind == 'M' && Arrays.asList("equals", "toString", "hashCode", "getClass").contains(name))) {
         throw new RuntimeException("Not found: " + owner + "." + name + " " + desc + " from " + from);
      }
   }

   static void api(String[] a) throws IOException {
      Map<String, ClassNode> lib = new HashMap<>();
      for (int i = 2; i < a.length; i++) {
         try (ZipFile z = new ZipFile(a[i])) {
            for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
               ZipEntry ze = e.nextElement();
               if (ze.getName().endsWith(".class")) {
                  ClassNode c = new ClassNode();
                  new ClassReader(read(z.getInputStream(ze))).accept(c, ClassReader.SKIP_CODE);
                  lib.put(c.name, c);
               }
            }
         }
      }
      Set<String> bad = new TreeSet<>();
      for (Path p : classes(a[1])) {
         ClassNode c = new ClassNode();
         new ClassReader(Files.readAllBytes(p)).accept(c, 0);
         for (MethodNode m : c.methods) {
            for (AbstractInsnNode i = m.instructions.getFirst(); i != null; i = i.getNext()) {
               String o = null;
               String n = null;
               String d = null;
               if (i instanceof MethodInsnNode) {
                  o = ((MethodInsnNode)i).owner;
                  n = ((MethodInsnNode)i).name;
                  d = ((MethodInsnNode)i).desc;
               } else if (i instanceof FieldInsnNode) {
                  o = ((FieldInsnNode)i).owner;
                  n = ((FieldInsnNode)i).name;
                  d = ((FieldInsnNode)i).desc;
               } else if (i instanceof LdcInsnNode && ((LdcInsnNode)i).cst instanceof Type || i instanceof InvokeDynamicInsnNode) {
                  bad.add(c.name + "." + m.name + ": instruction newer than Java 1.3");
               }
               if (o != null && (o.startsWith("java/") || o.startsWith("javax/")) && !has(lib, o, n, d)) {
                  bad.add(c.name + "." + m.name + ": " + o + "." + n + d);
               }
            }
         }
      }
      for (String s : bad) {
         System.out.println(s);
      }
      if (!bad.isEmpty()) {
         System.exit(1);
      }
      System.out.println("API OK");
   }

   static boolean has(Map<String, ClassNode> lib, String o, String n, String d) {
      ClassNode c = o == null ? null : lib.get(o);
      if (c == null) {
         return false;
      }
      for (MethodNode m : c.methods) {
         if (m.name.equals(n) && m.desc.equals(d)) {
            return true;
         }
      }
      for (FieldNode f : c.fields) {
         if (f.name.equals(n) && f.desc.equals(d)) {
            return true;
         }
      }
      for (String i : c.interfaces) {
         if (has(lib, i, n, d)) {
            return true;
         }
      }
      return has(lib, c.superName, n, d);
   }

   /** Mọi lệnh gọi trong jar phải trỏ tới thành viên tồn tại và được phép gọi. */
   static void access(String jar) throws IOException {
      Map<String, ClassNode> all = new TreeMap<>();
      try (ZipFile z = new ZipFile(jar)) {
         for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
            ZipEntry ze = e.nextElement();
            if (ze.getName().endsWith(".class")) {
               ClassNode c = new ClassNode();
               new ClassReader(read(z.getInputStream(ze))).accept(c, 0);
               all.put(c.name, c);
            }
         }
      }
      Set<String> bad = new TreeSet<>();
      int n = 0;
      for (ClassNode c : all.values()) {
         for (MethodNode m : c.methods) {
            for (AbstractInsnNode i = m.instructions.getFirst(); i != null; i = i.getNext()) {
               String o;
               String name;
               String d;
               if (i instanceof MethodInsnNode) {
                  o = ((MethodInsnNode)i).owner;
                  name = ((MethodInsnNode)i).name;
                  d = ((MethodInsnNode)i).desc;
               } else if (i instanceof FieldInsnNode) {
                  o = ((FieldInsnNode)i).owner;
                  name = ((FieldInsnNode)i).name;
                  d = ((FieldInsnNode)i).desc;
               } else {
                  continue;
               }
               if (!all.containsKey(o)) {
                  continue;
               }
               n++;
               String e = denied(all, c.name, o, name, d);
               if (e != null) {
                  bad.add(c.name + "." + m.name + " -> " + o + "." + name + " " + d + ": " + e);
               }
            }
         }
      }
      for (String s : bad) {
         System.out.println(s);
      }
      if (!bad.isEmpty()) {
         System.exit(1);
      }
      System.out.println("ACCESS OK, " + n + " instructions");
   }

   private static String pack(String c) {
      return c.substring(0, c.lastIndexOf('/') + 1);
   }

   private static String denied(Map<String, ClassNode> all, String from, String owner, String name, String d) {
      if ((all.get(owner).access & Opcodes.ACC_PUBLIC) == 0 && !pack(from).equals(pack(owner))) {
         return "class is not public";
      }
      List<String> todo = new ArrayList<>();
      todo.add(owner);
      for (int k = 0; k < todo.size(); k++) {
         String o = todo.get(k);
         ClassNode c = all.get(o);
         if (c == null) {
            if (!o.equals("java/lang/Object") || k == todo.size() - 1 && Arrays.asList("<init>", "equals", "toString", "hashCode", "getClass", "wait", "notify", "notifyAll").contains(name)) {
               return null;
            }
            continue;
         }
         int acc = -1;
         for (MethodNode m : c.methods) {
            if (m.name.equals(name) && m.desc.equals(d)) {
               acc = m.access;
            }
         }
         for (FieldNode f : c.fields) {
            if (f.name.equals(name) && f.desc.equals(d)) {
               acc = f.access;
            }
         }
         if (acc != -1) {
            boolean ok = (acc & Opcodes.ACC_PUBLIC) != 0 || o.equals(from) || (acc & Opcodes.ACC_PRIVATE) == 0 && pack(o).equals(pack(from));
            for (String s = from; !ok && (acc & Opcodes.ACC_PROTECTED) != 0 && all.containsKey(s); s = all.get(s).superName) {
               ok = s.equals(o);
            }
            return ok ? null : "khong du quyen";
         }
         todo.addAll(c.interfaces);
         todo.add(c.superName);
      }
      return "does not exist";
   }

   public static void main(String[] a) throws Exception {
      if (a[0].equals("named")) {
         named(a[1], a[2]);
      } else if (a[0].equals("back")) {
         back(a[1], a[2], a[3]);
      } else if (a[0].equals("refs")) {
         refs(a[1], a[2], a[3]);
      } else if (a[0].equals("access")) {
         access(a[1]);
      } else {
         api(a);
      }
   }
}
