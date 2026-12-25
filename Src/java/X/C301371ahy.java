package X;

/* renamed from: X.1ahy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301371ahy {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ() {
        return 05fD.LJ.getLong("trial_app_usage_passed_time_ms", 0L);
    }

    public static int LIZIZ() {
        return 05fD.LJ.getInt("trial_start_time", 0);
    }

    public static boolean LIZJ() {
        return 05fD.LJ.getBoolean("is_trial_expired", false);
    }

    public static void LIZLLL() {
        05fD.LJ.storeBoolean("is_trial_expired", true);
        C301311ahs.LIZ(LIZ(), "fixed", "is_trial_expired", true);
    }
}
