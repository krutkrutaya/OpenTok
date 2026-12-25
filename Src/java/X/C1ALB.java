package X;

import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1ALB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(43));

    public static boolean LIZ() {
        return (LIZJ() & 1) != 0;
    }

    public static boolean LIZIZ() {
        return (LIZJ() & 8) != 0;
    }

    public static int LIZJ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static int[] LIZLLL(int i, int i2) {
        if (LIZ() && i > 0 && i2 > 0) {
            return new int[]{i, i2};
        }
        return null;
    }
}
