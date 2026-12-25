package X;

/* renamed from: X.0YdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71570YdR implements Runnable {
    public final /* synthetic */ 0RwL LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC71570YdR(0RwL r1, Long l, int i) {
        this.LL = r1;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrfNodeTreeManager@f8d0.requestParentReportIfReady$3");
        try {
            this.LL.LIZJ(this.LLJJIJIIJIL + 1, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrfNodeTreeManager@f8d0.requestParentReportIfReady$3");
        }
        02xm.LIZIZ("PrfNodeTreeManager@f8d0.requestParentReportIfReady$3");
    }
}
