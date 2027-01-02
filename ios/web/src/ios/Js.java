package ios;

import org.teavm.jso.JSBody;
import org.teavm.jso.JSByRef;
import org.teavm.jso.JSFunctor;
import org.teavm.jso.JSObject;

/** Các hàm NRO.* trong ios/web/www. */
public final class Js {
   @JSFunctor
   public interface On extends JSObject {
      void ev(int type, int a, int b, String s);
   }

   private Js() {
   }

   @JSBody(params = "f", script = "NRO.on = f;")
   public static native void on(On f);

   @JSBody(script = "return NRO.W;")
   public static native int width();

   @JSBody(script = "return NRO.H;")
   public static native int height();

   @JSBody(script = "return NRO.side;")
   public static native int side();

   @JSBody(params = "s", script = "NRO.log(s);")
   public static native void log(String s);

   @JSBody(script = "return NRO.clipHas();")
   public static native boolean clipHas();

   @JSBody(params = "s", script = "return NRO.clipCopy(s);")
   public static native boolean clipCopy(String s);

   @JSBody(script = "return NRO.clipPaste();")
   public static native String clipPaste();

   @JSBody(script = "NRO.quit();")
   public static native void quit();

   @JSBody(params = "n", script = "return NRO.has(n);")
   private static native boolean has(String n);

   @JSBody(params = "n", script = "return NRO.res(n);")
   @JSByRef(optional = true)
   private static native byte[] load(String n);

   /** null nếu không có file (JSByRef không trả về null được). */
   public static byte[] res(String n) {
      return has(n) ? load(n) : null;
   }

   @JSBody(params = {"b", "o", "l"}, script = "return NRO.png(b, o, l);")
   public static native JSObject png(@JSByRef(optional = true) byte[] b, int o, int l);

   @JSBody(params = {"d", "w", "h", "a"}, script = "return NRO.rgb(d, w, h, a);")
   public static native JSObject rgb(@JSByRef(optional = true) int[] d, int w, int h, boolean a);

   @JSBody(params = "i", script = "return NRO.iw(i);")
   public static native int iw(JSObject i);

   @JSBody(params = "i", script = "return NRO.ih(i);")
   public static native int ih(JSObject i);

   @JSBody(params = {"i", "d", "o", "s", "x", "y", "w", "h"}, script = "NRO.getRGB(i, d, o, s, x, y, w, h);")
   public static native void getRGB(JSObject i, @JSByRef(optional = true) int[] d, int o, int s, int x, int y, int w, int h);

   @JSBody(params = {"i", "sx", "sy", "w", "h", "t", "x", "y", "a", "b", "c", "d"}, script = "NRO.blit(i, sx, sy, w, h, t, x, y, a, b, c, d);")
   public static native void blit(JSObject i, int sx, int sy, int w, int h, int t, int x, int y, int a, int b, int c, int d);

   @JSBody(params = {"x", "y", "w", "h", "k", "a", "b", "c", "d"}, script = "NRO.fill(x, y, w, h, k, a, b, c, d);")
   public static native void fill(int x, int y, int w, int h, int k, int a, int b, int c, int d);

   @JSBody(params = {"x", "y", "w", "h", "k", "a", "b", "c", "d"}, script = "NRO.line(x, y, w, h, k, a, b, c, d);")
   public static native void line(int x, int y, int w, int h, int k, int a, int b, int c, int d);

   @JSBody(params = {"x", "y", "w", "h", "s", "l", "k", "a", "b", "c", "d"}, script = "NRO.arc(x, y, w, h, s, l, k, a, b, c, d);")
   public static native void arc(int x, int y, int w, int h, int s, int l, int k, int a, int b, int c, int d);

   @JSBody(script = "NRO.flush();")
   public static native void flush();

   @JSBody(params = "b", script = "return NRO.snd(b);")
   public static native JSObject snd(@JSByRef(optional = true) byte[] b);

   @JSBody(params = "s", script = "return NRO.sid(s);")
   public static native int sid(JSObject s);

   @JSBody(params = "s", script = "NRO.play(s);")
   public static native void play(JSObject s);

   @JSBody(params = "s", script = "NRO.halt(s);")
   public static native void halt(JSObject s);

   @JSBody(params = {"s", "t"}, script = "NRO.seek(s, t);")
   public static native void seek(JSObject s, double t);

   @JSBody(params = {"s", "n"}, script = "NRO.loop(s, n);")
   public static native void loop(JSObject s, int n);

   @JSBody(params = {"s", "v", "m"}, script = "NRO.vol(s, v, m);")
   public static native void vol(JSObject s, int v, boolean m);

   @JSBody(script = "return NRO.saveKeys();")
   public static native String saveKeys();

   @JSBody(params = "k", script = "return NRO.saveGet(k);")
   @JSByRef(optional = true)
   public static native byte[] saveGet(String k);

   @JSBody(params = {"k", "b"}, script = "NRO.save(k, b);")
   public static native void save(String k, @JSByRef(optional = true) byte[] b);

   @JSBody(params = "k", script = "NRO.saveDel(k);")
   public static native void saveDel(String k);

   @JSBody(params = {"t", "v", "m", "n", "o", "c"}, script = "NRO.text(t, v, m, n, o, c);")
   public static native void text(String t, String v, int m, boolean n, String o, String c);

   @JSBody(script = "NRO.textHide();")
   public static native void textHide();

   // ---------- mạng LAN (www/net.js), dùng qua lớp Link ----------
   @JSFunctor
   public interface Wake extends JSObject {
      void wake();
   }

   @JSBody(params = {"w", "h", "p", "f"}, script = "return NRO.netOpen(w, h, p, f);")
   public static native JSObject netOpen(String w, String h, int p, Wake f);

   @JSBody(params = {"l", "f"}, script = "NRO.netWake(l, f);")
   public static native void netWake(JSObject l, Wake f);

   @JSBody(params = "l", script = "return NRO.netOpening(l);")
   public static native boolean netOpening(JSObject l);

   @JSBody(params = "l", script = "return NRO.netError(l);")
   public static native String netError(JSObject l);

   @JSBody(params = "l", script = "return NRO.netHost(l);")
   public static native String netHost(JSObject l);

   @JSBody(params = "l", script = "return NRO.netSize(l);")
   public static native int netSize(JSObject l);

   @JSBody(params = {"l", "n"}, script = "return NRO.netRead(l, n);")
   @JSByRef(optional = true)
   public static native byte[] netRead(JSObject l, int n);

   @JSBody(params = "l", script = "return NRO.netTake(l);")
   public static native JSObject netTake(JSObject l);

   @JSBody(params = "p", script = "return NRO.netFrom(p);")
   public static native String netFrom(JSObject p);

   @JSBody(params = "p", script = "return NRO.netBytes(p);")
   @JSByRef(optional = true)
   public static native byte[] netBytes(JSObject p);

   @JSBody(params = {"l", "b"}, script = "NRO.netSend(l, b);")
   public static native void netSend(JSObject l, @JSByRef(optional = true) byte[] b);

   @JSBody(params = {"l", "h", "p", "b"}, script = "NRO.netSendTo(l, h, p, b);")
   public static native void netSendTo(JSObject l, String h, int p, @JSByRef(optional = true) byte[] b);

   @JSBody(params = "l", script = "NRO.netClose(l);")
   public static native void netClose(JSObject l);

   @JSBody(script = "return NRO.localIp();")
   public static native String localIp();
}
