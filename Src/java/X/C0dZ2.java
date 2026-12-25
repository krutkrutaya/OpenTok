package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0dZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dZ2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, String str2, boolean z) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("checker_name", str, r3);
        r4.LIZLLL(System.currentTimeMillis() - j, "cancel_time_from_start");
        r4.LJI("check_name", str2, r3);
        r4.LJ(Boolean.valueOf(z), "is_time_out");
        LIZIZ(new AwS508S0100000_18_I1(r4, 25));
    }

    public static void LIZIZ(Function0 function0) {
        if (C101460dPw.LIZ()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZIB(function0, (03z4) null), 2);
        } else {
            function0.invoke();
        }
    }
}
