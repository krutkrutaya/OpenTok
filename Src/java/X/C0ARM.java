package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0ARM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARM {
    public static ExecutorService LIZ;
    public static ScheduledExecutorService LIZIZ;

    public static ScheduledExecutorService LIZ() {
        ScheduledExecutorService scheduledExecutorService = LIZIZ;
        if (scheduledExecutorService != null) {
            return scheduledExecutorService;
        }
        if (C112204g3.LIZ == null) {
            return 1DhA.LIZ();
        }
        synchronized (C0ARM.class) {
            if (LIZIZ == null) {
                ScheduledExecutorService scheduledExecutorServiceLIZJ = C112204g3.LIZ.LIZJ();
                LIZIZ = scheduledExecutorServiceLIZJ;
                if (scheduledExecutorServiceLIZJ == null) {
                    LIZIZ = 1DhA.LIZ();
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZIZ(Runnable runnable) {
        LIZ().execute(runnable);
    }

    public static void LIZJ(long j, Runnable runnable) {
        if (j <= 0) {
            LIZIZ(runnable);
        } else {
            LIZ().schedule(runnable, j, TimeUnit.MILLISECONDS);
        }
    }
}
