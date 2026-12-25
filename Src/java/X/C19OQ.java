package X;

import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.19oQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oQ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(61));

    public static boolean LIZ() {
        return (LJ() & 2) != 0;
    }

    public static boolean LIZIZ() {
        return (LJ() & 4096) != 0;
    }

    public static boolean LIZJ() {
        return (LJ() & 256) == 0;
    }

    public static boolean LIZLLL() {
        return (LJ() & 1) != 0;
    }

    public static int LJ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
