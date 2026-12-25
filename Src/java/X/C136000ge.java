package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C136000ge {
    public static final void LIZ(C00AG c00ag, Function1<? super AnonymousClass0225, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-932836462);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(c00ag) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function1) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 19) != 18)) {
            C238400xA.LIZ(C00AH.LIZ(c00ag, function1), c341201WuLJJIFFI);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02XB(c00ag, function1, i);
        }
    }
}
