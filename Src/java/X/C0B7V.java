package X;

import android.app.job.JobInfo;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0B7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B7V {
    public final void LIZ(JobInfo.Builder builder, C0B74 c0b74, long j, int i) {
        builder.setMinimumLatency(LIZJ(c0b74, j, i));
        Set<C0B7U> setLIZIZ = LIZLLL().get(c0b74).LIZIZ();
        if (setLIZIZ.contains(C0B7U.NETWORK_UNMETERED)) {
            builder.setRequiredNetworkType(2);
        } else {
            builder.setRequiredNetworkType(1);
        }
        if (setLIZIZ.contains(C0B7U.DEVICE_CHARGING)) {
            builder.setRequiresCharging(true);
        }
        if (setLIZIZ.contains(C0B7U.DEVICE_IDLE)) {
            builder.setRequiresDeviceIdle(true);
        }
    }

    public abstract C0B7A LIZIZ();

    public final long LIZJ(C0B74 c0b74, long j, int i) {
        long time = j - LIZIZ().getTime();
        C0B7M c0b7m = LIZLLL().get(c0b74);
        long jLIZ = c0b7m.LIZ();
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * jLIZ * Math.max(1.0d, Math.log(10000.0d) / Math.log((jLIZ > 1 ? jLIZ : 2L) * r9))), time), c0b7m.LIZJ());
    }

    public abstract Map<C0B74, C0B7M> LIZLLL();
}
