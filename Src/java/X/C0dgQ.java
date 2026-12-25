package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGQ {
    public static final 02zH LIZ = 02zF.LIZJ(new C0DGR());

    public static int LIZ(String str) {
        if (Intrinsics.LJI(str, "nvv_forced_login")) {
            return 05fD.LJ.getInt("trial_effective_fix_mode", 0) == 2 ? 11 : 10;
        }
        return 0;
    }

    public static boolean LIZIZ() {
        05fD r0 = 05fD.LIZ;
        if (!Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE)) {
            return false;
        }
        Keva keva = 05fD.LJ;
        return !keva.getBoolean("is_trial_expired", false) && keva.getInt("trial_start_time", 0) == 0 && keva.getLong("trial_app_usage_passed_time_ms", 0L) == 0;
    }
}
