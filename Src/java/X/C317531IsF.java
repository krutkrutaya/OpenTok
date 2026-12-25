package X;

import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317531IsF {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(437));

    public static final boolean LIZ(String str) {
        02zH r3 = LIZ;
        if (((Number) r3.getValue()).intValue() != 2) {
            if (((Number) r3.getValue()).intValue() != 1) {
                return false;
            }
            if (!Intrinsics.LJI(str, "notification_page") && !Intrinsics.LJI(str, "message")) {
                return false;
            }
        }
        return true;
    }
}
