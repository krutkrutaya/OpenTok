package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160480fqy {
    public static int LIZ(0Nsz r2) {
        return ((((((((((527 + r2.LJIJ().hashCode()) * 31) + r2.LJII().hashCode()) * 31) + r2.LJIILJJIL()) * 31) + r2.LJFF()) * 31) + (r2.LJIIL() ? 1 : 0)) * 31) + (r2.isMute() ? 1 : 0);
    }

    public static boolean LIZIZ(0Nsz r6, 0Nsz r7) {
        String strLIZIZ = r6.LIZIZ();
        String strLIZIZ2 = r7.LIZIZ();
        return (strLIZIZ.length() <= 0 || strLIZIZ2.length() <= 0) ? r6.LIZJ(true) == r7.LIZJ(true) : Intrinsics.LJI(strLIZIZ, strLIZIZ2);
    }
}
