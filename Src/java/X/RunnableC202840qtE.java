package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0qtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202840qtE implements Runnable {
    public static final RunnableC202840qtE LL = new RunnableC202840qtE();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApiAlogManager@c53c.uploadLog$2");
        try {
            long j = 1000;
            long jCurrentTimeMillis = (System.currentTimeMillis() / j) - 10800;
            long jCurrentTimeMillis2 = System.currentTimeMillis() / j;
            0Gsi r0 = ALog.sConfig;
            03T9.LIZ(r0 != null ? r0.LJFF : null, jCurrentTimeMillis, jCurrentTimeMillis2, "Network", new InterfaceC202790qt9() { // from class: X.0qtD
                @Override // X.InterfaceC202790qt9
                public final void LIZ() throws InterruptedException {
                    try {
                        ALog.flush();
                        ALog.forceLogSharding();
                        Thread.sleep(1000L);
                    } catch (Exception unused) {
                    }
                }
            }, (InterfaceC202760qt6) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApiAlogManager@c53c.uploadLog$2");
        }
        02xm.LIZIZ("ApiAlogManager@c53c.uploadLog$2");
    }
}
