package X;

import android.os.SystemClock;

/* renamed from: X.1Xzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239631Xzq extends AbstractC239641Xzr {
    public final C239571Xzk LIZIZ;
    public final long LIZJ;

    public C239631Xzq(C1Y00 c1y00) {
        this(c1y00, null, 0L);
    }

    public C239631Xzq(C1Y00 c1y00, C239571Xzk c239571Xzk, long j) {
        super(c1y00);
        this.LIZIZ = c239571Xzk;
        this.LIZJ = j;
    }

    @Override // X.AbstractC239641Xzr
    public final void LJII() {
        if (this.LIZIZ == null || SystemClock.elapsedRealtime() > this.LIZJ) {
            this.LIZ.LJ();
        }
    }

    public final String toString() {
        return "Invalid";
    }
}
