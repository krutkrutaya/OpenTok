package X;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229191PfD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ScheduledFuture scheduledFuture) {
        if (scheduledFuture == null) {
            return;
        }
        try {
            scheduledFuture.cancel(false);
        } catch (Throwable th) {
            LIZIZ(th);
        }
    }

    public static void LIZIZ(Throwable th) {
        try {
            03yQ.LJFF(th, "exception_push_init_timeout_guard");
        } catch (Throwable unused) {
        }
    }

    public static ScheduledFuture LIZJ(final long j, final Function1 function1) {
        ScheduledExecutorService scheduledExecutorServiceLJ;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        try {
            scheduledExecutorServiceLJ = 02yS.LJ();
        } catch (Throwable th) {
            LIZIZ(th);
            scheduledExecutorServiceLJ = null;
        }
        if (scheduledExecutorServiceLJ == null) {
            return null;
        }
        final long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            scheduledFutureSchedule = scheduledExecutorServiceLJ.schedule(new Runnable() { // from class: X.1PfC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PushInitTimeoutGuard@5c79.schedule$task$1");
                    try {
                        long jUptimeMillis2 = (SystemClock.uptimeMillis() - jUptimeMillis) - j;
                        if (jUptimeMillis2 < 0) {
                            jUptimeMillis2 = 0;
                        }
                        try {
                            function1.invoke(Long.valueOf(jUptimeMillis2));
                        } catch (Throwable th2) {
                            C229191PfD.LIZIZ(th2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("PushInitTimeoutGuard@5c79.schedule$task$1");
                }
            }, j, TimeUnit.MILLISECONDS);
            return scheduledFutureSchedule;
        } catch (Throwable th2) {
            LIZIZ(th2);
            return scheduledFutureSchedule;
        }
    }
}
