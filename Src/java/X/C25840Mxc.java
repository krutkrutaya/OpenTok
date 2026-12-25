package X;

import java.util.HashSet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Mxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25840Mxc {
    public static final C25840Mxc LIZ = new C25840Mxc();
    public static final HashSet<String> LIZIZ = new HashSet<>();

    public static final void LIZ(boolean z, int i, int i2, boolean z2, boolean z3, 09tD r15) {
        C25110MwR.LIZ.getClass();
        if (((Boolean) C25110MwR.LIZLLL.getValue()).booleanValue()) {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("is_expired", z ? "1" : "0");
            pairArr[1] = new Pair("is_expiry_time_valid", z2 ? "1" : "0");
            pairArr[2] = new Pair("hit_times_limit", z3 ? "1" : "0");
            pairArr[3] = new Pair("ntp_ts", String.valueOf(i2));
            pairArr[4] = new Pair("local_ts", String.valueOf(i));
            long j = i2;
            pairArr[5] = new Pair("ntp_invalid", (1672502400 > j || j >= 10000000000L) ? "0" : "1");
            long j2 = i;
            pairArr[6] = new Pair("local_invalid", (1672502400 > j2 || j2 >= 10000000000L) ? "0" : "1");
            pairArr[7] = new Pair("npt_local_diff", String.valueOf(Math.abs(i - i2)));
            r15.sendEvent("im_avatar_expiry", 02y9.LJIIJJI(pairArr));
        }
    }

    public static void LIZIZ(C25840Mxc c25840Mxc, boolean z, String str, String str2, int i, boolean z2, boolean z3, boolean z4) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        c25840Mxc.getClass();
        C25110MwR.LIZ.getClass();
        if (((Boolean) C25110MwR.LIZLLL.getValue()).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C89530ZFh(str, str2, r5, i, z2, z, z3, z4, null), 3);
        }
    }

    public final void LIZJ(C25570MxB c25570MxB) {
        if (c25570MxB == null) {
            return;
        }
        LIZIZ(this, true, c25570MxB.LIZIZ, c25570MxB.LIZLLL, 6, c25570MxB.LIZ, true, false);
    }
}
