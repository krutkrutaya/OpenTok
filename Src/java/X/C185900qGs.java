package X;

import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185900qGs {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(296));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(294));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(293));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(295));
    public static final C185850qGn LJ = new C185850qGn("Vss", 2400, 2600, 2800, 3000);
    public static final C185850qGn LJFF = new C185850qGn("Vss", 3000, 3200, 3400, 3600);

    public static C185850qGn LIZ(String str, double d, double d2, double d3, double d4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        return new C185850qGn(str, LIZIZ(d, i, i5), LIZIZ(d2, i2, i6), LIZIZ(d3, i3, i7), LIZIZ(d4, i4, i8));
    }

    public static final int LIZIZ(double d, int i, int i2) {
        int iMax = Math.max((int) (((Number) LIZ.getValue()).intValue() * d), i);
        return iMax <= i2 ? iMax : i2;
    }
}
