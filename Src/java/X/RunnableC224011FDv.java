package X;

/* renamed from: X.1FDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC224011FDv implements Runnable {
    public static final RunnableC224011FDv LL = new RunnableC224011FDv();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabPreloadEnterFunnelTracker@c809.scheduleTimeout$runnable$1");
        try {
            C223991FDt c223991FDt = 0735.LIZIZ;
            if (c223991FDt != null) {
                0735.LIZIZ = null;
                RunnableC224011FDv runnableC224011FDv = 0735.LIZJ;
                if (runnableC224011FDv != null) {
                    0735.LIZ.removeCallbacks(runnableC224011FDv);
                }
                0735.LIZJ = null;
                0735.LIZJ(c223991FDt, "timeout", "be_null");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabPreloadEnterFunnelTracker@c809.scheduleTimeout$runnable$1");
        }
        C751802xm.LIZIZ("TabPreloadEnterFunnelTracker@c809.scheduleTimeout$runnable$1");
    }
}
