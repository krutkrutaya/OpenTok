package X;

/* renamed from: X.1PXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC225421PXy implements Runnable {
    public final /* synthetic */ 03xQ LL;
    public final /* synthetic */ 0H6m LLJJIJI;

    public /* synthetic */ RunnableC225421PXy(03xQ r1, 0H6m r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C225281PXk c225281PXk;
        boolean z;
        03xQ r3 = this.LL;
        0H6m r1 = this.LLJJIJI;
        r3.getClass();
        02xm.LIZ("DeliveryMonitor@39be.enqueue$1L");
        try {
            try {
                c225281PXk = r3.LJI;
            } catch (Exception e) {
                03xQ.LJIIIIZZ(e);
            }
            if (c225281PXk == null) {
                r3.LIZIZ.release();
                02xm.LIZIZ("DeliveryMonitor@39be.enqueue$1L");
                return;
            }
            try {
                r1.LIZ(c225281PXk);
            } catch (Exception unused) {
                r3.LIZJ();
                r1.LIZ(c225281PXk);
            }
            synchronized (c225281PXk) {
                z = c225281PXk.LL >= 100;
            }
            if (z) {
                r3.LIZJ();
            }
            r3.LIZIZ.release();
            02xm.LIZIZ("DeliveryMonitor@39be.enqueue$1L");
        } catch (Throwable th) {
            r3.LIZIZ.release();
            throw th;
        }
    }
}
