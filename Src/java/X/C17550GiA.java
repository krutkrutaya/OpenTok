package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17550GiA {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ() {
        return 1 == ((Number) 1F6A.LIZ.getValue()).intValue();
    }

    public static final boolean LIZIZ() {
        return 1 == ((Number) 1F6D.LIZ.getValue()).intValue();
    }

    public static final boolean LIZJ(String str) {
        if (Intrinsics.LJI(str, EnumC17760GiV.CLICK.getValue())) {
            return LIZIZ();
        }
        if (Intrinsics.LJI(str, EnumC17760GiV.AUTO_PLAY.getValue())) {
            return LIZ();
        }
        return false;
    }

    public static final int LIZLLL(String str) {
        if (LIZJ(str)) {
            return 10;
        }
        return ((Number) 1F6C.LIZ.getValue()).intValue();
    }

    public static final boolean LJ(int i, String str) {
        return LIZJ(str) ? i >= 3 : ((Number) 1F6B.LIZ.getValue()).intValue() == 1 ? i >= 2 : i == LIZLLL(str);
    }
}
