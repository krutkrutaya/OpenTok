package X;

import androidx.compose.foundation.layout.v;

/* renamed from: X.01MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MK {
    public static final float LIZ;
    public static final float LIZIZ;

    static {
        float f = 25;
        LIZ = f;
        LIZIZ = (f * 2.0f) / 2.4142137f;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C00OQ r13, X.C00AG r14, long r15, X.InterfaceC0247009b r17, int r18, int r19) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01MK.LIZ(X.00OQ, X.00AG, long, X.009b, int, int):void");
    }

    public static final void LIZIZ(C00AG c00ag, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                c00ag = C00AG.LIZ;
            }
            C238400xA.LIZ(C00AA.LIZIZ(v.LJIILLIIL(c00ag, LIZIZ, LIZ), new C667002k6()), c341201WuLJJIFFI);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C666502k1(i, i2, c00ag);
        }
    }
}
