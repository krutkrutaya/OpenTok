package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C079200Ua {
    public static final long LIZ = C216500td.LIZ(0, 0, 0, 0);
    public static final float LIZIZ = 16;
    public static final float LIZJ = 12;
    public static final C00AG LIZLLL;

    static {
        float f = 48;
        LIZLLL = v.LIZ(C00AG.LIZ, f, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C00VE r45, java.lang.String r46, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r47, X.InterfaceC093700Zp r48, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r49, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r50, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r51, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r52, boolean r53, boolean r54, boolean r55, X.InterfaceC214000tE r56, X.InterfaceC237000ww r57, X.InterfaceC082400Vg r58, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r59, X.InterfaceC0247009b r60, int r61, int r62, int r63) {
        /*
            Method dump skipped, instructions count: 872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079200Ua.LIZ(X.00VE, java.lang.String, kotlin.jvm.functions.Function2, X.00Zp, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, boolean, boolean, boolean, X.00tE, X.00ww, X.00Vg, kotlin.jvm.functions.Function2, X.009b, int, int, int):void");
    }

    public static final void LIZIZ(long j, C0015000d c0015000d, Float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        Float f2;
        C0015000d c0015000d2 = c0015000d;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-399493340);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c0015000d2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(f) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 7168) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 2048 : 1024;
        }
        if ((i3 & 5851) == 1170 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
            f2 = f;
        } else {
            if (i4 != 0) {
                c0015000d2 = null;
            }
            f2 = i5 == 0 ? f : null;
            C02AA c02aaLIZIZ = C215000tO.LIZIZ(c341201WuLJJIFFI, 494684590, new C578602Qc(i3, j, f2, function2));
            if (c0015000d2 != null) {
                c341201WuLJJIFFI.LJIJ(-2009952671);
                C00VK.LIZ(c0015000d2, c02aaLIZIZ, c341201WuLJJIFFI, ((i3 >> 3) & 14) | 48);
            } else {
                c341201WuLJJIFFI.LJIJ(-2009952619);
                c02aaLIZIZ.invoke(c341201WuLJJIFFI, 6);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C578502Qb(j, c0015000d2, f2, function2, i, i2);
        }
    }

    public static final Object LIZJ(InterfaceC243900y3 interfaceC243900y3) {
        InterfaceC245700yL interfaceC245700yL;
        Object objLJJLIIIJILLIZJL = interfaceC243900y3.LJJLIIIJILLIZJL();
        if (!(objLJJLIIIJILLIZJL instanceof InterfaceC245700yL) || (interfaceC245700yL = (InterfaceC245700yL) objLJJLIIIJILLIZJL) == null) {
            return null;
        }
        return interfaceC245700yL.getLayoutId();
    }

    public static final int LIZLLL(AbstractC448001ps abstractC448001ps) {
        if (abstractC448001ps != null) {
            return abstractC448001ps.LLJJIJI;
        }
        return 0;
    }

    public static final int LJ(AbstractC448001ps abstractC448001ps) {
        if (abstractC448001ps != null) {
            return abstractC448001ps.LL;
        }
        return 0;
    }
}
