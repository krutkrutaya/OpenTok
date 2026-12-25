package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.ILauncherService;
import com.ss.android.ugc.aweme.launcher.LauncherServiceImpl;

/* renamed from: X.0OpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC49330OpZ implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TraceConfigInitRunnable@1bac.run");
        try {
            new 04Wt();
            ServiceManager.get();
            ((ILauncherService) LauncherServiceImpl.LIZLLL()).LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TraceConfigInitRunnable@1bac.run");
        }
        02xm.LIZIZ("TraceConfigInitRunnable@1bac.run");
    }
}
