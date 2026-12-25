package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0Ae7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57570Ae7 {
    public static final long LIZ = TimeUnit.DAYS.toMillis(1);
    public static final long LIZIZ = TimeUnit.MINUTES.toMillis(1);
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZ(long j) {
        int iMax = Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_job_prediction_loop_count", true));
        if (iMax <= 0) {
            iMax = -1;
        }
        long j2 = LIZ;
        Keva repo = Keva.getRepo("perf_job_keep_warm");
        repo.storeInt("prediction_loop_remaining", iMax);
        repo.storeLong("prediction_loop_deadline", ((j / j2) + 1) * j2);
    }

    public static void LIZIZ() {
        Keva repo = Keva.getRepo("perf_job_keep_warm");
        repo.erase("prediction_loop_remaining");
        repo.erase("prediction_loop_deadline");
    }
}
