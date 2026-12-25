package X;

import android.os.SystemClock;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Y05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y05 extends AbstractC239641Xzr {
    public final C239571Xzk LIZIZ;
    public final long LIZJ;

    public C1Y05(C1Y00 c1y00, C239571Xzk c239571Xzk) {
        super(c1y00);
        this.LIZIZ = c239571Xzk;
        this.LIZJ = SystemClock.elapsedRealtime();
    }

    @Override // X.AbstractC239641Xzr
    public final String LIZIZ() {
        return "Complete";
    }

    @Override // X.AbstractC239641Xzr
    public final void LJII() {
        C1Xr1.LIZ(this.LIZ.LJ, new AwS533S0100000_43_I1(this, 882));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Complete:");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
