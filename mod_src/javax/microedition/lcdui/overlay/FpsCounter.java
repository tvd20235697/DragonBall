package javax.microedition.lcdui.overlay;

import android.content.Context;
import android.view.View;
import javax.microedition.lcdui.graphics.CanvasWrapper;
import mod.AdminMenu;
import mod.AutoUpdater;
import mod.ModLog;

public class FpsCounter extends FpsCountes {
    private static int tickCount = 0;

    public FpsCounter(View view) {
        super(view);
        if (view != null) {
            Context ctx = view.getContext();
            ModLog.installCrashHandler(ctx);
            ModLog.registerLauncherShortcut(ctx);
            AutoUpdater.checkAsync(ctx);
        }
    }

    @Override
    public void increment() {
        tickCount++;
        if (tickCount >= 40 && (tickCount & 1) == 0) {
            AdminMenu.onTick();
        }
    }

    @Override
    public void paint(CanvasWrapper g) {
    }
}
