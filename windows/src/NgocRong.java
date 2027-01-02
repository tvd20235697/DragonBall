import java.awt.BorderLayout;
import java.awt.Color;
import java.awt.Cursor;
import java.awt.Desktop;
import java.awt.Dimension;
import java.awt.EventQueue;
import java.awt.FlowLayout;
import java.awt.Font;
import java.awt.Graphics;
import java.awt.Graphics2D;
import java.awt.GraphicsEnvironment;
import java.awt.Insets;
import java.awt.KeyboardFocusManager;
import java.awt.Rectangle;
import java.awt.RenderingHints;
import java.awt.Toolkit;
import java.awt.event.ActionEvent;
import java.awt.event.InputEvent;
import java.awt.event.KeyEvent;
import java.awt.event.MouseAdapter;
import java.awt.event.MouseEvent;
import java.awt.event.WindowAdapter;
import java.awt.event.WindowEvent;
import java.awt.image.BufferedImage;
import java.io.File;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.lcdui.Displayable;
import javax.microedition.lcdui.TextBox;
import javax.microedition.lcdui.TextField;
import javax.swing.AbstractAction;
import javax.swing.BorderFactory;
import javax.swing.JButton;
import javax.swing.JComponent;
import javax.swing.JFrame;
import javax.swing.JLabel;
import javax.swing.JMenu;
import javax.swing.JMenuBar;
import javax.swing.JMenuItem;
import javax.swing.JPanel;
import javax.swing.JPasswordField;
import javax.swing.JPopupMenu;
import javax.swing.JTextField;
import javax.swing.KeyStroke;
import javax.swing.Timer;
import org.recompile.mobile.Mobile;
import org.recompile.mobile.MobilePlatform;

/**
 * Cửa sổ game trên Windows: thay giao diện của FreeJ2ME-Plus (GPL-3), chỉ dùng phần giả lập của nó.
 * Lo cửa sổ, chuột, bàn phím, ô gõ chữ, toàn màn hình, và lưu nhân vật trước khi thoát.
 * Dữ liệu nằm ở %APPDATA%\\DragonBallOffline, đổi bằng -Dnro.dir.
 */
public final class NgocRong {
    static final String TEN = "Ngọc Rồng Offline";

    private final int rong, cao; // khung hình trong game
    private final boolean laPixel; // true nếu bản pixel (x1), false nếu bản HD (x3)
    final JFrame khung = new JFrame(TEN);
    final Man man = new Man();
    private final ONhap oNhap = new ONhap();
    private final Map<Integer, Integer> dangGiu = new HashMap<Integer, Integer>(); // phím thật -> mã J2ME
    private boolean daChay, dangThoat, toanManHinh;
    private Rectangle cuaSoCu;
    static NgocRong app;

    public static void main(String[] a) throws Exception {
        String goc = System.getenv("APPDATA") != null ? System.getenv("APPDATA") : System.getProperty("user.home");
        File nha = new File(System.getProperty("nro.dir", goc + "/DragonBallOffline"));
        nha.mkdirs();
        String dir = nha.getAbsolutePath() + "/";
        System.setProperty("nro.dir", dir); // lớp giả lập đã vá đọc lại chỗ này, phải đặt trước khi đụng tới chúng
        System.setProperty("nro.ip", ipMayNay());

        Mobile.clearOldLog();
        final String jarPath = System.getProperty("nro.jar");
        final boolean pixel = !coX3(jarPath);
        final int[] co = coGame(pixel);
        Mobile.lcdWidth = co[0];
        Mobile.lcdHeight = co[1];
        Mobile.setPlatform(new MobilePlatform(co[0], co[1]), new Runnable() {
            public void run() { Mobile.updateSettings(); }
        });
        // giả lập đổi đường dẫn này sang byte ISO-8859-1 rồi đọc lại bằng UTF-8: gói sẵn để tên người dùng có dấu không hỏng
        Mobile.getPlatform().dataPath = new String(dir.getBytes("UTF-8"), "ISO-8859-1");
        try { javax.swing.UIManager.setLookAndFeel(javax.swing.UIManager.getSystemLookAndFeelClassName()); } catch (Exception e) { e.printStackTrace(); }

        EventQueue.invokeAndWait(new Runnable() {
            public void run() { app = new NgocRong(co[0], co[1], pixel); }
        });
        Mobile.getPlatform().setPainter(new Runnable() {
            public void run() { app.man.chup(); }
        });
        if (!Mobile.getPlatform().load(new File(jarPath).toURI().toString())) {
            System.err.println("Khong mo duoc file game: " + jarPath);
            System.exit(1);
        }
        // màn hình có thể đổi giữa hai lần mở: không dùng cỡ đã lưu
        Mobile.config.settings.put("scrwidth", "" + co[0]);
        Mobile.config.settings.put("scrheight", "" + co[1]);
        Mobile.updateSettings();
        try { // bỏ lời chào của game hướng dẫn chỉnh cỡ màn hình giả lập (chờ 15 giây mỗi trang): app đã đặt đúng sẵn
            lop("x.xe1a").getMethod("x3u4", String.class, int.class).invoke(null, "hdGuideV1", 1);
        } catch (Throwable e) {
            e.printStackTrace();
        }
        Mobile.getPlatform().runJar();
    }

    /** Kiểm tra game.jar có gói ảnh HD (x3) hay là bản pixel (x1). */
    private static boolean coX3(String jarPath) {
        if (jarPath == null) return true;
        try (java.util.zip.ZipFile z = new java.util.zip.ZipFile(jarPath)) {
            return z.getEntry("x3/graphics.ready") != null;
        } catch (Exception e) {
            return true;
        }
    }

    /**
     * Cả bản Pixel (x1) và bản HD (x3) đều dùng cùng khung logic ~640x360:
     * - Pixel (x1): khung nội bộ ~640x360, phóng to bằng nearest-neighbor cho sắc nét.
     * - HD (x3): khung nội bộ ~1920x1080 (tức 640x360 × 3), vừa mắt không bị quá to.
     * Đặt cứng bằng -Dnro.co=WxH.
     */
    private static int[] coGame(boolean pixel) {
        String dat = System.getProperty("nro.co");
        if (dat != null) return new int[] {Integer.parseInt(dat.split("x")[0]), Integer.parseInt(dat.split("x")[1])};
        Dimension m = Toolkit.getDefaultToolkit().getScreenSize();
        double tiLe = Math.min(2.2, Math.max(1.3, m.getWidth() / m.getHeight()));
        int baseH = pixel ? 360 : 1080;
        int minW = pixel ? 640 : 1920;
        int h = (int) Math.ceil(Math.max(baseH, minW / tiLe) / 8) * 8;
        return new int[] {(int) Math.ceil(tiLe * h / 8) * 8, h};
    }

    /** Lớp của game. Không gọi thẳng loader.loadClass: bản của giả lập không kiểm lớp đã nạp, gọi lần hai là lỗi. */
    private static Class<?> lop(String ten) throws ClassNotFoundException {
        return Class.forName(ten, true, Mobile.getPlatform().loader);
    }

    private static String ipMayNay() {
        try {
            for (NetworkInterface n : Collections.list(NetworkInterface.getNetworkInterfaces())) {
                if (!n.isUp() || n.isLoopback() || n.isPointToPoint()) continue;
                for (InetAddress i : Collections.list(n.getInetAddresses())) {
                    if (i instanceof Inet4Address && i.isSiteLocalAddress()) return i.getHostAddress();
                }
            }
        } catch (Exception e) {
            // không có mạng: chơi một mình vẫn được
        }
        return "";
    }

    private NgocRong(int rong, int cao, boolean laPixel) {
        this.rong = rong;
        this.cao = cao;
        this.laPixel = laPixel;
        khung.setDefaultCloseOperation(JFrame.DO_NOTHING_ON_CLOSE);
        khung.getContentPane().setBackground(Color.BLACK);
        khung.getContentPane().add(man, BorderLayout.CENTER);
        khung.getLayeredPane().add(oNhap, javax.swing.JLayeredPane.POPUP_LAYER);
        oNhap.setVisible(false);
        khung.setJMenuBar(menu());
        java.net.URL hinhNho = NgocRong.class.getResource("/nro.png");
        if (hinhNho != null) khung.setIconImage(new javax.swing.ImageIcon(hinhNho).getImage());

        Rectangle cho = GraphicsEnvironment.getLocalGraphicsEnvironment().getMaximumWindowBounds();
        // Mở cửa sổ mặc định khoảng 1280x720 (theo tỉ lệ khung) cho cả bản Pixel và HD
        double s = Math.min(1280.0 / rong, 720.0 / cao);
        s = Math.min(s, Math.min(cho.width * 0.92 / rong, (cho.height - 60) * 0.95 / cao));
        man.setPreferredSize(new Dimension((int) Math.round(rong * s), (int) Math.round(cao * s)));
        khung.pack();
        khung.setMinimumSize(new Dimension(480, 320));
        khung.setLocationRelativeTo(null);

        khung.addWindowListener(new WindowAdapter() {
            public void windowClosing(WindowEvent e) { thoat(); }
        });
        khung.addWindowFocusListener(new WindowAdapter() {
            public void windowLostFocus(WindowEvent e) { nhaHet(); }
            public void windowGainedFocus(WindowEvent e) { if (!oNhap.isVisible()) man.requestFocusInWindow(); }
        });
        KeyboardFocusManager.getCurrentKeyboardFocusManager().addKeyEventDispatcher(e -> phim(e));
        new Timer(80, e -> nhin()).start();
        khung.setVisible(true);
        man.requestFocusInWindow();
    }

    private JMenuBar menu() {
        JMenu m = new JMenu("Trò chơi");
        muc(m, "Toàn màn hình", KeyStroke.getKeyStroke(KeyEvent.VK_F11, 0), () -> toanManHinh());
        muc(m, "Mở khung chat", KeyStroke.getKeyStroke(KeyEvent.VK_T, InputEvent.CTRL_DOWN_MASK), () -> moChat());
        muc(m, "Mở thư mục lưu nhân vật", null, () -> {
            try { Desktop.getDesktop().open(new File(System.getProperty("nro.dir"))); } catch (Exception e) { Toolkit.getDefaultToolkit().beep(); }
        });
        JMenuBar b = new JMenuBar();
        b.add(m);
        return b;
    }

    private static void muc(JMenu m, String ten, KeyStroke phim, final Runnable viec) {
        JMenuItem i = new JMenuItem(ten);
        if (phim != null) i.setAccelerator(phim);
        i.addActionListener(e -> viec.run());
        m.add(i);
    }

    void toanManHinh() {
        toanManHinh = !toanManHinh;
        if (toanManHinh) cuaSoCu = khung.getBounds();
        Rectangle m = khung.getGraphicsConfiguration().getBounds();
        khung.dispose(); // phải đóng mới đổi được viền
        khung.setUndecorated(toanManHinh);
        khung.getJMenuBar().setVisible(!toanManHinh);
        khung.setBounds(toanManHinh ? m : cuaSoCu);
        khung.setVisible(true);
        man.requestFocusInWindow();
    }

    /** Phím 0 mở khung chat; game đọc phím theo nhịp nên phải giữ một lát. */
    private void moChat() {
        MobilePlatform.keyPressed('0');
        Timer t = new Timer(150, e -> MobilePlatform.keyReleased('0'));
        t.setRepeats(false);
        t.start();
    }

    // ---------------------------------------------------------------- bàn phím

    private static int ma(KeyEvent e) {
        switch (e.getKeyCode()) {
            case KeyEvent.VK_UP: return -1;
            case KeyEvent.VK_DOWN: return -2;
            case KeyEvent.VK_LEFT: return -3;
            case KeyEvent.VK_RIGHT: return -4;
            case KeyEvent.VK_ENTER: return -5;
            case KeyEvent.VK_F1: case KeyEvent.VK_TAB: return -6;
            case KeyEvent.VK_F2: case KeyEvent.VK_ESCAPE: return -7;
            case KeyEvent.VK_BACK_SPACE: case KeyEvent.VK_DELETE: return 8;
        }
        char c = e.getKeyChar();
        return c >= 32 && c < 127 ? c : 0;
    }

    private boolean phim(KeyEvent e) {
        if (oNhap.isVisible() || !khung.isFocused()) return false;
        int id = e.getID();
        if (id == KeyEvent.KEY_PRESSED) {
            if (e.isControlDown() || e.isAltDown() || e.getKeyCode() == KeyEvent.VK_F11) return false; // phím tắt của cửa sổ
            Integer cu = dangGiu.get(e.getKeyCode());
            int ma = cu != null ? cu : ma(e);
            if (ma == 0) return false;
            // giữ phím thì hệ điều hành lặp lại: game tự nhớ phím đang giữ, chỉ xoá chữ là cần lặp
            if (cu == null || ma == 8) MobilePlatform.keyPressed(ma);
            dangGiu.put(e.getKeyCode(), ma);
            return true;
        }
        if (id == KeyEvent.KEY_RELEASED) {
            Integer ma = dangGiu.remove(e.getKeyCode());
            if (ma == null) return false;
            MobilePlatform.keyReleased(ma);
            return true;
        }
        return false;
    }

    private void nhaHet() {
        for (int ma : dangGiu.values()) MobilePlatform.keyReleased(ma);
        dangGiu.clear();
    }

    // ---------------------------------------------------------------- theo dõi game

    private void nhin() {
        if (Mobile.midlet != null) daChay = true;
        else if (daChay && !dangThoat) System.exit(0); // bấm Thoát trong game: game đã tự lưu
        Displayable d = Mobile.getDisplay() == null ? null : Mobile.getDisplay().getCurrent();
        if (d instanceof TextBox) {
            if (oNhap.hop != d) oNhap.mo((TextBox) d);
        } else if (oNhap.hop != null) {
            oNhap.dong();
        }
    }

    /** Lưu rồi thoát. Game kẹt thì quá 4 giây cũng thoát. */
    void thoat() {
        if (dangThoat) return;
        dangThoat = true;
        Thread luu = new Thread("luu-va-thoat") {
            public void run() {
                try { if (Mobile.midlet != null) Mobile.midlet.requestDestroy(true); } catch (Throwable t) { t.printStackTrace(); }
                System.exit(0);
            }
        };
        luu.start();
        new Timer(4000, e -> Runtime.getRuntime().halt(0)).start();
    }

    // ---------------------------------------------------------------- màn hình game

    final class Man extends JPanel {
        private int x, y, w, h;
        private boolean giu;

        Man() {
            setBackground(Color.BLACK);
            setFocusable(true);
            setFocusTraversalKeysEnabled(false);
            enableInputMethods(false);
            MouseAdapter chuot = new MouseAdapter() {
                public void mousePressed(MouseEvent e) {
                    if (oNhap.isVisible() || giu) return;
                    requestFocusInWindow();
                    giu = true;
                    MobilePlatform.pointerPressed(gx(e), gy(e));
                }
                public void mouseDragged(MouseEvent e) { if (giu) MobilePlatform.pointerDragged(gx(e), gy(e)); }
                public void mouseReleased(MouseEvent e) {
                    if (!giu) return;
                    giu = false;
                    MobilePlatform.pointerReleased(gx(e), gy(e));
                }
            };
            addMouseListener(chuot);
            addMouseMotionListener(chuot);
        }

        private int gx(MouseEvent e) { return Math.max(0, Math.min(rong - 1, (e.getX() - x) * rong / Math.max(1, w))); }
        private int gy(MouseEvent e) { return Math.max(0, Math.min(cao - 1, (e.getY() - y) * cao / Math.max(1, h))); }

        protected void paintComponent(Graphics g) {
            super.paintComponent(g);
            double s = Math.min((double) getWidth() / rong, (double) getHeight() / cao);
            w = (int) Math.round(rong * s);
            h = (int) Math.round(cao * s);
            x = (getWidth() - w) / 2;
            y = (getHeight() - h) / 2;
            synchronized (hinh) {
                if (moi < 0) return;
                dangVe = moi;
            }
            ((Graphics2D) g).setRenderingHint(RenderingHints.KEY_INTERPOLATION,
                    laPixel ? RenderingHints.VALUE_INTERPOLATION_NEAREST_NEIGHBOR : RenderingHints.VALUE_INTERPOLATION_BILINEAR);
            g.drawImage(hinh[dangVe], x, y, w, h, null);
            if (oNhap.isVisible()) { // đang gõ chữ: game vẫn hiện phía sau, chỉ tối đi một chút
                g.setColor(new Color(0, 0, 0, 70));
                g.fillRect(0, 0, getWidth(), getHeight());
            }
        }

        // Ba tấm luân phiên: game chép khung vừa xong vào tấm rảnh, cửa sổ vẽ tấm mới nhất. Không bên nào phải chờ bên kia.
        private final BufferedImage[] hinh = new BufferedImage[3];
        private int moi = -1, dangVe = -1;

        /** Gọi trên luồng của game, ngay sau khi một khung hình vẽ xong. */
        void chup() {
            // giả lập vẽ TextBox thành một màn nhập kiểu cũ che hết game: bỏ qua, giữ khung game cuối cùng
            if (Mobile.getDisplay() != null && Mobile.getDisplay().getCurrent() instanceof TextBox) return;
            BufferedImage nguon = Mobile.getPlatform().getLcdFrontbuffer().getCanvas();
            int o = 0;
            synchronized (hinh) {
                while (o == moi || o == dangVe) o++;
            }
            if (hinh[o] == null) hinh[o] = new BufferedImage(rong, cao, BufferedImage.TYPE_INT_RGB);
            Graphics2D g = hinh[o].createGraphics();
            g.drawImage(nguon, 0, 0, null);
            g.dispose();
            synchronized (hinh) {
                moi = o;
            }
            repaint();
        }
    }

    // ---------------------------------------------------------------- ô gõ chữ

    /** Game mở TextBox thì hiện ô gõ thật, gõ và dán tiếng Việt được. Enter là xong, Esc là huỷ. */
    final class ONhap extends JPanel {
        TextBox hop;
        private final JLabel tieuDe = new JLabel();
        private JTextField o;
        private final JPanel giua = new JPanel(new BorderLayout());

        ONhap() {
            super(new BorderLayout(8, 8));
            setBorder(BorderFactory.createCompoundBorder(BorderFactory.createLineBorder(new Color(0x7a4a12), 2),
                    BorderFactory.createEmptyBorder(14, 16, 12, 16)));
            setBackground(new Color(0xf3e6cf));
            tieuDe.setFont(tieuDe.getFont().deriveFont(Font.BOLD, 15f));
            tieuDe.setForeground(new Color(0x4a2c08));
            giua.setOpaque(false);
            JPanel nut = new JPanel(new FlowLayout(FlowLayout.RIGHT, 8, 0));
            nut.setOpaque(false);
            JButton huy = new JButton("Huỷ"), xong = new JButton("Xong");
            huy.addActionListener(e -> tra(false));
            xong.addActionListener(e -> tra(true));
            nut.add(huy);
            nut.add(xong);
            add(tieuDe, BorderLayout.NORTH);
            add(giua, BorderLayout.CENTER);
            add(nut, BorderLayout.SOUTH);
            addMouseListener(new MouseAdapter() {}); // chạm vào ô không lọt xuống game
            getInputMap(WHEN_ANCESTOR_OF_FOCUSED_COMPONENT).put(KeyStroke.getKeyStroke(KeyEvent.VK_ESCAPE, 0), "huy");
            getActionMap().put("huy", new AbstractAction() {
                public void actionPerformed(ActionEvent e) { tra(false); }
            });
            setCursor(Cursor.getDefaultCursor());
        }

        void mo(TextBox t) {
            nhaHet();
            hop = t;
            boolean kin = (t.getConstraints() & TextField.PASSWORD) != 0;
            o = kin ? new JPasswordField(t.getString()) : new JTextField(t.getString());
            o.setFont(o.getFont().deriveFont(18f));
            o.addActionListener(e -> tra(true));
            o.selectAll();
            o.setComponentPopupMenu(chuotPhai(o, kin));
            giua.removeAll();
            giua.add(o);
            String ten = t.getTitle();
            tieuDe.setText(ten == null || ten.trim().isEmpty() ? "Nhập chữ" : ten);
            JComponent lop = khung.getLayeredPane();
            int w = Math.min(460, lop.getWidth() - 40), h = getPreferredSize().height;
            setBounds((lop.getWidth() - w) / 2, Math.max(10, (lop.getHeight() - h) / 3), w, h);
            setVisible(true);
            validate();
            man.repaint();
            o.requestFocusInWindow();
        }

        /** Chép, cắt, dán bằng chuột phải; phím tắt thì ô gõ của Java có sẵn. */
        private JPopupMenu chuotPhai(final JTextField o, boolean kin) {
            JPopupMenu m = new JPopupMenu();
            if (!kin) {
                m.add("Cắt").addActionListener(e -> o.cut());
                m.add("Chép").addActionListener(e -> { if (o.getSelectedText() == null) o.selectAll(); o.copy(); });
            }
            m.add("Dán").addActionListener(e -> o.paste());
            m.add("Chọn hết").addActionListener(e -> { o.requestFocusInWindow(); o.selectAll(); });
            return m;
        }

        void dong() {
            hop = null;
            setVisible(false);
            man.requestFocusInWindow();
        }

        private void tra(final boolean dongY) {
            final TextBox t = hop;
            if (t == null || !isVisible()) return;
            String go = java.text.Normalizer.normalize(o.getText(), java.text.Normalizer.Form.NFC);
            final String chu = go.length() > t.getMaxSize() ? go.substring(0, t.getMaxSize()) : go;
            setVisible(false); // hop giữ nguyên tới khi game đổi màn, để nhin() không mở lại
            man.requestFocusInWindow();
            Mobile.getDisplay().postInputEvent(new Runnable() {
                public void run() {
                    if (dongY) {
                        try { t.setString(chu); } catch (IllegalArgumentException e) { Toolkit.getDefaultToolkit().beep(); }
                        t.doLeftCommand();
                    } else {
                        t.doRightCommand();
                    }
                }
            });
        }
    }
}
