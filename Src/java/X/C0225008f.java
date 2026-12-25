package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.008f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0225008f {
    public static final void LIZ(Function0<? extends InterfaceC2739016x> function0, C00AG c00ag, C2726016k c2726016k, Function2<? super InterfaceC721502st, ? super C216400tc, ? extends InterfaceC244000y4> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C2726016k c2726016k2 = c2726016k;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2002163445);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c2726016k2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 2048 : 1024;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                c2726016k2 = null;
            }
            C016G.LIZ(C215000tO.LIZJ(-1488997347, new C02JE(c2726016k2, c00ag2, function2, C0271009z.LJIIJJI(function0, c341201WuLJJIFFI)), c341201WuLJJIFFI), c341201WuLJJIFFI, 6);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02JF(function0, c00ag2, c2726016k2, function2, i, i2);
        }
    }
}
