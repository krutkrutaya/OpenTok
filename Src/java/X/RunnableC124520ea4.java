package X;

import com.bytedance.applog.AppLog;

/* renamed from: X.0ea4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC124520ea4 implements Runnable {
    public final /* synthetic */ 03BZ LL;

    public RunnableC124520ea4(03BZ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewAppLogBdtrackerImpl@a6da.init$5");
        try {
            AppLog.start();
            this.LL.getClass();
            03BZ.LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewAppLogBdtrackerImpl@a6da.init$5");
        }
        02xm.LIZIZ("NewAppLogBdtrackerImpl@a6da.init$5");
    }
}
