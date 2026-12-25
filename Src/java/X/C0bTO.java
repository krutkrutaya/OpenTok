package X;

/* renamed from: X.0BTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTO implements Runnable {
    public final /* synthetic */ 046T LL;
    public final /* synthetic */ 045D LLJJIJI;

    public C0BTO(045D r1, 046T r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SDKMonitor@4056.monitorServiceAsync$1");
        try {
            this.LLJJIJI.LJIIJJI(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SDKMonitor@4056.monitorServiceAsync$1");
        }
        C751802xm.LIZIZ("SDKMonitor@4056.monitorServiceAsync$1");
    }
}
