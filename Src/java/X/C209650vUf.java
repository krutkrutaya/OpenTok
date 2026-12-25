package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209650vUf extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 031g LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;

    public C209650vUf(0LPd r4, 031g r5) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 810));
        this.LLJJJJ = Collections.singleton(0LPi.PERMISSION_MESSAGE);
        this.LLJJJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJIL.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r5, 03z4<? super 0LPb> r6) {
        0gF3 r3;
        0KAD r2;
        if (!(r5 instanceof 0gF3) || (r3 = (0gF3) r5) == null) {
            return new 0LPc("Not top tip message task");
        }
        if (!r5.LIZ.isDebugMode()) {
            0KAD r22 = this.LLJJIJIL.LJI;
            if (0Hnn.LJIIJJI(r22.getConversationId()) || (((r22 instanceof 0KAD) && (r2 = r22) != null && r2.isTCM()) || C209670vUh.LIZ(r3.LIZLLL))) {
                return new 0LPc("TCM or already acked");
            }
        }
        return 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r2) {
        this.LLJJJ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209650vUf.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
