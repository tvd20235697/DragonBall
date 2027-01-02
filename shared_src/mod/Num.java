package mod;

/** Viết số cho dễ đọc. */
final class Num {
   private static final String[] UNIT = {" tr", " tỷ"};

   /** 1.234 / 12,5 tr / 200 tỷ. */
   static String brief(long v) {
      if (v < 0L) {
         return "-" + brief(-v);
      }
      if (v < 1000000L) {
         return full(v);
      }
      long unit = v >= 1000000000L ? 1000000000L : 1000000L;
      long f = v % unit * 100L / unit;
      String s = full(v / unit);
      if (f > 0L && v / unit < 1000L) {
         s = s + "," + (f < 10L ? "0" : "") + (f % 10L == 0L ? f / 10L : f);
      }
      return s + UNIT[unit == 1000000L ? 0 : 1];
   }

   static String full(long v) {
      if (v < 0L) {
         return "-" + full(-v);
      }
      String s = String.valueOf(v);
      StringBuffer b = new StringBuffer();
      for (int i = 0; i < s.length(); i++) {
         if (i > 0 && (s.length() - i) % 3 == 0) {
            b.append('.');
         }
         b.append(s.charAt(i));
      }
      return b.toString();
   }
}
