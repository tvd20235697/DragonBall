import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.net.URLClassLoader;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.objectweb.asm.ClassReader;
import org.objectweb.asm.ClassVisitor;
import org.objectweb.asm.ClassWriter;
import org.objectweb.asm.FieldVisitor;
import org.objectweb.asm.MethodVisitor;
import org.objectweb.asm.Opcodes;
import org.objectweb.asm.tree.MethodNode;
import org.teavm.diagnostics.DefaultProblemTextConsumer;
import org.teavm.diagnostics.Problem;
import org.teavm.tooling.ConsoleTeaVMToolLog;
import org.teavm.tooling.TeaVMTargetType;
import org.teavm.tooling.TeaVMTool;
import org.teavm.vm.TeaVMOptimizationLevel;

/**
 * IosBuild game.jar shimClasses gameClasses outDir teavmLibs [debug]
 * 1. Chỉnh bytecode của game: bỏ khóa luồng (luồng TeaVM chỉ đổi nhau khi ngủ), đổi vài hàm hệ thống sang ios.Rt,
 *    mở zoom 4 và 2, dời bảng hai bên tránh tai thỏ (PanelShift), cho luồng nhận LAN chờ dữ liệu.
 * 2. Biên dịch tất cả sang outDir/game.js.
 */
public class IosBuild {
   private static final Pattern TEAVM_RUNTIME = Pattern.compile(
      "teavm-(classlib|jso|jso-apis|jso-impl|platform|interop|metaprogramming-api|metaprogramming-impl|core)-\\d.*\\.jar"
      + "|(jzlib|joda|teavm-relocated|teavm-extension).*");

   /** Đếm số chỗ đã sửa trong bytecode của game. */
   static int locks, calls, zooms, reads;
   /** Lớp giữ kết nối TCP của game, có luồng nhận đọc từ DataInputStream. */
   private static final String LAN_CLASS = "x/xjoo";
   /** Các lớp của game. */
   static final Set<String> own = new HashSet<>();

   public static void main(String[] a) throws Exception {
      File shim = new File(a[1]), game = new File(a[2]), out = new File(a[3]), libs = new File(a[4]);
      boolean debug = a.length > 5 && a[5].equals("debug");
      convert(new File(a[0]), game.toPath(), shim.toPath());
      if (zooms != 4) {
         throw new IOException("zoom unlock: expected 4 instructions to patch, found " + zooms);
      }
      if (reads != 2) {
         throw new IOException("LAN reader: expected 2 reads to patch, found " + reads);
      }
      if (PanelShift.count != PanelShift.EXPECTED) {
         throw new IOException("panel shift: expected " + PanelShift.EXPECTED + " places to patch, found " + PanelShift.count);
      }
      List<File> cp = new ArrayList<>();
      cp.add(shim);
      cp.add(game);
      for (File f : libs.listFiles()) {
         if (TEAVM_RUNTIME.matcher(f.getName()).matches()) {
            cp.add(f);
         }
      }
      List<URL> urls = new ArrayList<>();
      for (File f : cp) {
         urls.add(f.toURI().toURL());
      }
      TeaVMTool t = new TeaVMTool();
      t.setLog(new ConsoleTeaVMToolLog(false));
      t.setClassLoader(new URLClassLoader(urls.toArray(new URL[0]), IosBuild.class.getClassLoader()));
      t.setClassPath(cp);
      t.setMainClass("ios.Main");
      t.setEntryPointName("main");
      t.setTargetType(TeaVMTargetType.JAVASCRIPT);
      t.setTargetDirectory(out);
      t.setTargetFileName("game.js");
      t.setJsModuleType(org.teavm.backend.javascript.JSModuleType.NONE);
      t.setObfuscated(!debug);
      t.setOptimizationLevel(debug ? TeaVMOptimizationLevel.SIMPLE : TeaVMOptimizationLevel.ADVANCED);
      // Game bắt NullPointerException / ArrayIndexOutOfBounds ở nhiều nơi nên phải kiểm tra đúng như Java
      t.setStrict(true);
      t.setAsyncEnabled(true);
      t.generate();
      int bad = 0;
      DefaultProblemTextConsumer c = new DefaultProblemTextConsumer();
      for (Problem p : t.getProblemProvider().getProblems()) {
         c.clear();
         p.render(c);
         String at = p.getLocation() == null ? "" : " @ " + p.getLocation().getMethod();
         System.out.println(p.getSeverity() + ": " + c.getText() + at);
         bad++;
      }
      System.out.println("game.js " + new File(out, "game.js").length() + " bytes, " + t.getClasses().size() + " classes, " + locks + " locks removed, " + calls + " calls redirected, " + bad + " problems");
      if (!t.getProblemProvider().getSevereProblems().isEmpty()) {
         System.exit(1);
      }
   }

   static void convert(File jar, Path out, Path shim) throws IOException {
      try (ZipFile z = new ZipFile(jar)) {
         for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
            String n = e.nextElement().getName();
            if (n.endsWith(".class") && !Files.exists(shim.resolve(n))) {
               own.add(n.substring(0, n.length() - 6));
            }
         }
         for (Enumeration<? extends ZipEntry> e = z.entries(); e.hasMoreElements();) {
            ZipEntry n = e.nextElement();
            if (!n.getName().endsWith(".class") || Files.exists(shim.resolve(n.getName()))) {
               continue;
            }
            Path f = out.resolve(n.getName()).normalize();
            if (!f.startsWith(out.normalize())) {
               throw new IOException("unexpected class path: " + n.getName());
            }
            Files.createDirectories(f.getParent());
            ClassReader r = new ClassReader(z.getInputStream(n));
            ClassWriter w = new ClassWriter(0);
            r.accept(new Fix(w), ClassReader.SKIP_FRAMES);
            Files.write(f, w.toByteArray());
         }
      }
   }

   /** Jar rút gọn có nhiều biến trùng tên, chỉ khác kiểu; TeaVM chỉ nhìn tên nên phải ghép kiểu vào tên. */
   static String field(String n, String d) {
      return n + "_" + d.replace('[', 'a').replace('/', '_').replace(";", "");
   }

   static class Fix extends ClassVisitor {
      String cls;

      Fix(ClassVisitor v) {
         super(Opcodes.ASM9, v);
      }

      @Override
      public void visit(int v, int ac, String n, String s, String su, String[] it) {
         // 49: không cần StackMap
         cls = n;
         super.visit(49, ac, n, s, su, it);
      }

      @Override
      public FieldVisitor visitField(int ac, String n, String d, String s, Object v) {
         return super.visitField(ac, field(n, d), d, s, v);
      }

      @Override
      public MethodVisitor visitMethod(int ac, String n, String d, String s, String[] ex) {
         if ((ac & Opcodes.ACC_SYNCHRONIZED) != 0) {
            locks++;
         }
         final String method = n + d;
         final MethodVisitor out = rewrite(method, super.visitMethod(ac & ~Opcodes.ACC_SYNCHRONIZED, n, d, s, ex));
         if (!cls.equals(PanelShift.CLASS)) {
            return out;
         }
         return new MethodNode(Opcodes.ASM9, ac, n, d, s, ex) {
            @Override
            public void visitEnd() {
               PanelShift.apply(this);
               accept(out);
            }
         };
      }

      private MethodVisitor rewrite(final String method, MethodVisitor to) {
         return new MethodVisitor(Opcodes.ASM9, to) {
            @Override
            public void visitInsn(int op) {
               if (op == Opcodes.MONITORENTER || op == Opcodes.MONITOREXIT) {
                  locks++;
                  op = Opcodes.POP;
               }
               // Bản gốc khóa mức zoom 2 và 4 (x4ol: chỉ nhận 1 và 3; xgta: vòng chọn bắt đầu từ 3). Mở lại đủ 4, 3, 2, 1
               if (cls.equals("x/x4ol") && method.equals("x3u4(I)Z") && (op == Opcodes.ICONST_3 || op == Opcodes.ICONST_2)) {
                  op = op == Opcodes.ICONST_3 ? Opcodes.ICONST_4 : Opcodes.ICONST_0;
                  zooms++;
               } else if (cls.equals("x/xgta") && (method.equals("<init>()V") || method.equals("x3u4(III)I")) && op == Opcodes.ICONST_3) {
                  op = Opcodes.ICONST_4;
                  zooms++;
               }
               super.visitInsn(op);
            }

            @Override
            public void visitFieldInsn(int op, String o, String n, String d) {
               super.visitFieldInsn(op, o, own.contains(o) ? field(n, d) : n, d);
            }

            private void rt(String m, String desc) {
               calls++;
               super.visitMethodInsn(Opcodes.INVOKESTATIC, "ios/Rt", m, desc, false);
            }

            @Override
            public void visitMethodInsn(int op, String o, String m, String de, boolean itf) {
               String k = o + "." + m + de;
               if (cls.equals(LAN_CLASS) && o.equals("java/io/DataInputStream") && (m.equals("readUnsignedShort") || m.equals("readFully"))) {
                  reads++;
                  rt(m, "(Ljava/io/DataInputStream;" + de.substring(1));
                  return;
               }
               switch (k) {
                  case "java/lang/Class.forName(Ljava/lang/String;)Ljava/lang/Class;": rt("forName", de); return;
                  case "java/lang/Class.getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;": rt("res", "(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;"); return;
                  case "java/lang/Object.wait()V": rt("await", "(Ljava/lang/Object;)V"); return;
                  case "java/lang/Object.notifyAll()V":
                  case "java/lang/Object.notify()V": rt("wake", "(Ljava/lang/Object;)V"); return;
                  case "java/lang/System.getProperty(Ljava/lang/String;)Ljava/lang/String;": rt("prop", de); return;
                  case "java/lang/Thread.activeCount()I": rt("threads", de); return;
                  case "java/lang/Runtime.freeMemory()J": rt("freeMemory", "(Ljava/lang/Runtime;)J"); return;
                  case "java/lang/Runtime.totalMemory()J": rt("totalMemory", "(Ljava/lang/Runtime;)J"); return;
                  case "java/lang/System.gc()V": rt("gc", de); return;
                  case "mod/XAccess.clipHas()Z": rt("clipHas", de); return;
                  case "mod/XAccess.clipCopy(Ljava/lang/String;)Z": rt("clipCopy", de); return;
                  case "mod/XAccess.clipPaste()Ljava/lang/String;": rt("clipPaste", de); return;
                  default: super.visitMethodInsn(op, o, m, de, itf);
               }
            }
         };
      }
   }
}
