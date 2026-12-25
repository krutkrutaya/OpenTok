package X;

/* renamed from: X.0YM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM8 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Abx LLJJIJIL;

    public C0YM8(0Abx r1, String str, long j, String str2) {
        this.LLJJIJIL = r1;
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainProcessBizTrafficStats@ff25.trafficStats$1");
        try {
            this.LLJJIJIL.LJIILL(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainProcessBizTrafficStats@ff25.trafficStats$1");
        }
        02xm.LIZIZ("MainProcessBizTrafficStats@ff25.trafficStats$1");
    }
}
