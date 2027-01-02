package javax.microedition.media.control;

public interface VolumeControl extends javax.microedition.media.Control {
   int getLevel();

   boolean isMuted();

   int setLevel(int l);

   void setMute(boolean b);
}
