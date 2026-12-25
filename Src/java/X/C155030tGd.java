package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;

/* renamed from: X.0tGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155030tGd {
    public static final void LIZ(00AG r7, 009b r8, int i, int i2) {
        int i3;
        00AG r4 = r7;
        01Wu r6 = r8.LJJIFFI(228149021);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJIILJJIL(r4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(186);
                r6.LJIIZILJ(objLJIIJ);
            }
            r6.LJJJJJL(false);
            00Ct.LIZ((Function1) objLJIIJ, r4, (Function1) null, r6, ((i3 << 3) & 112) | 6, 4);
        }
        01Wt r2 = r6.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS51S0102000_24_I1(i, i2, r4, 8);
        }
    }
}
