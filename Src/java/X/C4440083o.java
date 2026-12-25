package X;

import android.app.Activity;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.monitor.AppStateMonitorImpl;
import java.util.concurrent.TimeUnit;

/* renamed from: X.083o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4440083o<T> implements C03C7 {
    public final /* synthetic */ AppStateMonitorImpl LL;

    public C4440083o(AppStateMonitorImpl appStateMonitorImpl) {
        this.LL = appStateMonitorImpl;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("AppStateMonitorImpl@6c32.init$1");
        Boolean bool = (Boolean) obj;
        this.LL.LIZLLL = bool.booleanValue();
        if (bool.booleanValue()) {
            AppStateMonitorImpl appStateMonitorImpl = this.LL;
            appStateMonitorImpl.LIZJ = 0;
            if (appStateMonitorImpl.LJII) {
                synchronized (appStateMonitorImpl.LIZ) {
                    appStateMonitorImpl.LIZIZ.scheduleWithFixedDelay(appStateMonitorImpl.LJ, 1L, 1L, TimeUnit.MINUTES);
                }
            }
            TTNetInit.OnAppActivitySuspend();
        } else {
            this.LL.LIZLLL();
            TTNetInit.OnAppActiviyResume();
            if (((Boolean) 0BkQ.LIZJ.getValue()).booleanValue()) {
                this.LL.LJFF();
            }
            04Oa r0 = C03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && 04Ae.LIZIZ(activityLIZIZ) != null) {
                C183703ny.LJ(true, new 0BkU());
            }
        }
        02xm.LIZIZ("AppStateMonitorImpl@6c32.init$1");
    }
}
