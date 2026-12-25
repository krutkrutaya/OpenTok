package X;

import kotlin.jvm.internal.AwS58S0001000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242871Q3b {
    public static final C242871Q3b LIZ = new C242871Q3b();
    public static final 07Co LIZIZ = new 07Co("push_Freq");

    public static AbstractC242921Q3g LIZ(int i, int i2) {
        int i3;
        if (C242891Q3d.LIZJ().getBoolean("debug.ignore_frequency", false)) {
            LIZIZ.LJIIL(new AwS58S0001000_39_I1(i, 0));
            return C242931Q3h.LIZ;
        }
        1FED.LIZ.getClass();
        String strLIZ = 1FED.LIZ();
        if (strLIZ.length() <= 0 || Intrinsics.LJI(strLIZ, "0")) {
            return new C242901Q3e("user_logged_out");
        }
        if (!C337505bI.LIZIZ.LJJJLIIL()) {
            return new C242901Q3e("offline_mode_disabled");
        }
        C242981Q3m.LIZ.getClass();
        int i4 = C242981Q3m.LIZ().preScheduleUnwatchedThreshold;
        if (i4 < 0) {
            i4 = 0;
        }
        if (i2 < i4) {
            07Co r0 = C1Q3Z.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unwatched_lt_");
            sbLIZ.append(i4);
            return new C242901Q3e(02y4.LIZIZ(sbLIZ));
        }
        if (C242891Q3d.LIZLLL()) {
            return new C242901Q3e("exit_cooldown");
        }
        int i5 = C242891Q3d.LIZJ().getInt("consecutive_no_click", 0);
        if (i5 < 5 || (i3 = C242981Q3m.LIZ().exitCooldownDays) < 0 || i3 <= 0) {
            int iLJIIIIZZ = C242891Q3d.LJIIIIZZ();
            return (i5 < 3 || iLJIIIIZZ < 1) ? C242891Q3d.LJIIIZ() >= 1 ? new C242901Q3e("daily_limit") : iLJIIIIZZ >= 3 ? new C242901Q3e("weekly_limit") : C242931Q3h.LIZ : new C242901Q3e("low_freq_weekly_quota_used");
        }
        C242891Q3d.LJI();
        return new C242901Q3e("exit_cooldown");
    }

    public static void LIZIZ(int i) {
        01oq r3 = C242891Q3d.LIZJ();
        int i2 = r3.getInt("sent_day_count", 0) - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        r3.LIZIZ("sent_day_count", i2);
        int i3 = r3.getInt("sent_week_count", 0) - 1;
        r3.LIZIZ("sent_week_count", i3 >= 0 ? i3 : 0);
        LIZIZ.LJIIL(new AwS58S0001000_39_I1(i, 1));
    }
}
