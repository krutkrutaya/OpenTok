package X;

/* renamed from: X.0dTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102450dTr implements Runnable {
    public final /* synthetic */ 0E59 LL;
    public final /* synthetic */ 045D LLJJIJI;

    public RunnableC102450dTr(045D r1, 0E59 r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SDKMonitor@4056.monitorApiError$1");
        try {
            this.LLJJIJI.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SDKMonitor@4056.monitorApiError$1");
        }
        02xm.LIZIZ("SDKMonitor@4056.monitorApiError$1");
    }
}
