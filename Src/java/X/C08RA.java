package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RA {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile 0d4P LIZLLL;

    public static final void LIZ(String str) {
        if (((Number) C08N5.LIZ.getValue()).intValue() <= 0 || LIZJ || LIZLLL == null) {
            return;
        }
        if (str == null || !Intrinsics.LJI(str, 05QH.LIZJ)) {
            LIZJ = true;
            0d4P r0 = LIZLLL;
            if (r0 != null) {
                r0.run();
            }
        }
    }
}
