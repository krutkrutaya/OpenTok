package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204201JnQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Number number) {
        return number != null && number.intValue() == 86;
    }

    public static 1EdE LIZIZ(boolean z, 0skB r1, Number number, String str, boolean z2) {
        if (z && r1 == null) {
            return 1EdE.INVALID_RESERVATION;
        }
        if (!z2 || !LIZ(number)) {
            return null;
        }
        if (LIZ(number) && Intrinsics.LJI(str, "cancel_direct_normal_battle")) {
            return null;
        }
        if (LIZ(number) && Intrinsics.LJI(str, "direct_normal_battle")) {
            return null;
        }
        return 1EdE.INVALID_DIRECT_BATTLE_REQUEST;
    }
}
