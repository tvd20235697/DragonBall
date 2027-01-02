package javax.microedition.media;

import ios.Js;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Hashtable;
import javax.microedition.media.control.VolumeControl;
import org.teavm.jso.JSObject;

public final class Manager {
   private static final Hashtable PLAYING = new Hashtable();

   private Manager() {
   }

   private static class Sound implements Player, VolumeControl {
      private final JSObject s;
      private final Integer id;
      private int state = UNREALIZED, level = 100;
      private boolean mute;
      private PlayerListener listener;

      Sound(byte[] b) {
         s = Js.snd(b);
         id = Integer.valueOf(Js.sid(s));
      }

      private void open() throws MediaException {
         if (state == CLOSED) {
            throw new IllegalStateException();
         }
      }

      private void tell(String e) {
         if (listener != null) {
            listener.playerUpdate(this, e, null);
         }
      }

      public void realize() throws MediaException {
         open();
         state = Math.max(state, REALIZED);
      }

      public void prefetch() throws MediaException {
         open();
         state = Math.max(state, PREFETCHED);
      }

      public void start() throws MediaException {
         open();
         if (state != STARTED) {
            state = STARTED;
            PLAYING.put(id, this);
            Js.play(s);
            tell(PlayerListener.STARTED);
         }
      }

      public void stop() throws MediaException {
         open();
         if (state == STARTED) {
            Js.halt(s);
            PLAYING.remove(id);
            state = PREFETCHED;
            tell(PlayerListener.STOPPED);
         }
      }

      public void deallocate() {
         if (state != CLOSED) {
            Js.halt(s);
            PLAYING.remove(id);
            state = Math.min(state, REALIZED);
         }
      }

      public void close() {
         if (state != CLOSED) {
            Js.halt(s);
            PLAYING.remove(id);
            state = CLOSED;
            tell(PlayerListener.CLOSED);
         }
      }

      void ended() {
         if (state == STARTED) {
            state = PREFETCHED;
            PLAYING.remove(id);
            tell(PlayerListener.END_OF_MEDIA);
         }
      }

      public long setMediaTime(long t) throws MediaException {
         open();
         Js.seek(s, t / 1000000.0);
         return t;
      }

      public int getState() {
         return state;
      }

      public void setLoopCount(int n) {
         Js.loop(s, n);
      }

      public void addPlayerListener(PlayerListener l) {
         listener = l;
      }

      public Control getControl(String n) {
         return n != null && n.endsWith("VolumeControl") ? this : null;
      }

      public Control[] getControls() {
         return new Control[]{this};
      }

      public int getLevel() {
         return level;
      }

      public boolean isMuted() {
         return mute;
      }

      public int setLevel(int l) {
         level = Math.max(0, Math.min(100, l));
         Js.vol(s, level, mute);
         return level;
      }

      public void setMute(boolean b) {
         mute = b;
         Js.vol(s, level, mute);
      }
   }

   public static Player createPlayer(InputStream in, String type) throws IOException, MediaException {
      ByteArrayOutputStream o = new ByteArrayOutputStream();
      byte[] b = new byte[8192];
      for (int n; (n = in.read(b)) > 0;) {
         o.write(b, 0, n);
      }
      return new Sound(o.toByteArray());
   }

   public static void ended(int id) {
      Sound p = (Sound)PLAYING.get(Integer.valueOf(id));
      if (p != null) {
         p.ended();
      }
   }
}
