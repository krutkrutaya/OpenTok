package X;

import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61610nRu {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(265));

    public static boolean LIZ() {
        return LIZLLL() == 4;
    }

    public static boolean LIZIZ() {
        return LIZLLL() == 3 || LIZ();
    }

    public static boolean LIZJ() {
        return LIZLLL() == 2 || LIZIZ() || LIZ();
    }

    public static int LIZLLL() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LJ() {
        return LIZLLL() == 1 || LIZJ() || LIZIZ() || LIZ();
    }
}
