package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.00y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C244400y8 {
    public static final C244300y7 LIZ = new Object() { // from class: X.00y7
        public final String toString() {
            return "ReusedSlotId";
        }
    };

    public static final void LIZ(C00AG c00ag, Function2<? super InterfaceC716502s5, ? super C216400tc, ? extends InterfaceC244000y4> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C244700yB();
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            int i5 = i3 << 3;
            LIZIZ((C244700yB) objLJIIJ, c00ag2, function2, c341201WuLJJIFFI, (i5 & 112) | (i5 & 896), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C622602cw(c00ag2, function2, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C244700yB r14, X.C00AG r15, kotlin.jvm.functions.Function2<? super X.InterfaceC716502s5, ? super X.C216400tc, ? extends X.InterfaceC244000y4> r16, X.InterfaceC0247009b r17, int r18, int r19) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244400y8.LIZIZ(X.00yB, X.00AG, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }
}
