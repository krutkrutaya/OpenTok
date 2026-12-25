package X;

/* renamed from: X.1SWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC324941SWm implements Runnable {
    public final /* synthetic */ 09Zp LL;

    public RunnableC324941SWm(09Zp r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpSlotMetricSession@d56d.advanceGeneration$$inlined$runOnMainThread$1");
        try {
            09Zp r4 = this.LL;
            r4.LIZJ++;
            new 0Bic(r4);
            06Rh.LIZLLL();
            09Zp r3 = this.LL;
            r3.LIZLLL(r3.LIZJ, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpSlotMetricSession@d56d.advanceGeneration$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("FcpSlotMetricSession@d56d.advanceGeneration$$inlined$runOnMainThread$1");
    }
}
