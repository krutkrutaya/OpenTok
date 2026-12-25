package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* renamed from: X.1RSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RSF implements 0T64 {
    public final C1RSE LIZ;
    public 06FY LIZIZ;

    public C1RSF(C1RME c1rme) {
        this.LIZ = c1rme;
    }

    public final void LIZ(0T4j r5, RectF rectF, PointF pointF, int i) {
        if (!(r5 instanceof C274671RRj)) {
            if (r5 instanceof C1RRU) {
                C1RRU c1rru = (C1RRU) r5;
                this.LIZ.getLogger().logAd(C1RSG.LIZ, new AwS380S0200000_39_I1(this, c1rru, 51));
                this.LIZ.LIZ().invoke(c1rru);
                return;
            }
            return;
        }
        C274671RRj c274671RRj = (C274671RRj) r5;
        int[] iArr = new int[2];
        this.LIZ.LJIIJ().LIZ.getLocationInWindow(iArr);
        int i2 = iArr[1];
        12rC r3 = new 12rC(this.LIZ.getContext());
        Integer numLIZJ = C014204Ct.LIZJ(2131100391, this.LIZ.getContext());
        r3.LJI(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.LJIIJ(new AwS380S0200000_39_I1(this, c274671RRj, 52));
        r3.LIZJ(new AwS380S0200000_39_I1(this, c274671RRj, 53));
        ((0NWd) r3).LLJJIJI.LIZLLL = EnumC108680JIs.BOTTOM;
        r3.LIZ((int) pointF.x, ((int) rectF.bottom) + i2);
        ((0NWd) r3).LLJJIJI.LJII = 3000L;
        this.LIZIZ = r3.LIZIZ();
        this.LIZ.l0().LJJIIZ(1001, c274671RRj, (Object) null);
        this.LIZ.LJIIJ().LIZ.invalidate();
        06FY r0 = this.LIZIZ;
        if (r0 != null) {
            r0.show();
        }
        this.LIZ.getLogger().logAd(C1RSH.LIZ, new AwS380S0200000_39_I1(this, c274671RRj, 54));
    }
}
