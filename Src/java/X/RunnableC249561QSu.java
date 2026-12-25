package X;

/* renamed from: X.1QSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC249561QSu implements Runnable {
    public final /* synthetic */ float LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ 0PML LLJJJJ;

    public RunnableC249561QSu(0PML r1, float f, long j, float f2, float f3, float f4, float f5) {
        this.LLJJJJ = r1;
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = f5;
    }

    public final void LIZ() {
        double d;
        float fMin = Math.min(this.LL, System.currentTimeMillis() - this.LLJJIJI);
        C249591QSx c249591QSx = this.LLJJJJ.LL;
        double d2 = this.LLJJIJIIJIL;
        double d3 = this.LL;
        c249591QSx.getClass();
        double d4 = fMin / (d3 / 2.0d);
        double d5 = d2 / 2.0d;
        if (d4 < 1.0d) {
            d = d5 * d4 * d4 * d4;
        } else {
            double d6 = d4 - 2.0d;
            d = d5 * ((d6 * d6 * d6) + 2.0d);
        }
        this.LLJJJJ.LJIILIIL(this.LLJJIJIL + ((float) (d + 0.0d)), this.LLJJJ, this.LLJJJIL);
        if (fMin < this.LL) {
            00fM.LJJLJ(this.LLJJJJ.LLJJJ, this);
            return;
        }
        0PML r1 = this.LLJJJJ;
        r1.LJII(r1.getScale());
        this.LLJJJJ.LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
