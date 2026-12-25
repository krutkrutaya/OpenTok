package X;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.io.PrintStream;

/* renamed from: X.00l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC163900l9 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Notification LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ SystemForegroundService LLJJIJIL;

    public RunnableC163900l9(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
        this.LLJJIJIL = systemForegroundService;
        this.LL = i;
        this.LLJJIJI = notification;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZ() {
        if (Build.VERSION.SDK_INT >= 29) {
            this.LLJJIJIL.startForeground(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            return;
        }
        SystemForegroundService systemForegroundService = this.LLJJIJIL;
        int i = this.LL;
        Notification notification = this.LLJJIJI;
        if (C0QVV.LIZ() && systemForegroundService != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(systemForegroundService.getClass().getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        systemForegroundService.startForeground(i, notification);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
