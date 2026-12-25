package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.boot.source.ForceStopProbeJobService;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0quU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203620quU {
    public static final long LIZ = TimeUnit.DAYS.toMillis(30);
    public static final /* synthetic */ int LIZIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r0 == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ() throws X.09uT {
        /*
            java.lang.String r2 = "force_stop_probe"
            r10 = -1
            android.app.Application r9 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> L83
            r5 = 0
            r8 = 0
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r2)     // Catch: java.lang.Throwable -> L83
            java.lang.String r0 = "armed"
            boolean r0 = r1.getBoolean(r0, r8)     // Catch: java.lang.Throwable -> L83
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L83
            if (r0 == 0) goto L83
            boolean r1 = r0.booleanValue()
            java.lang.Boolean r0 = LIZIZ(r9)
            if (r0 == 0) goto L83
            boolean r0 = r0.booleanValue()
            if (r1 != 0) goto L2c
            if (r0 != 0) goto L2f
            goto L79
        L2c:
            if (r0 == 0) goto L33
            r10 = 0
        L2f:
            LIZLLL()     // Catch: java.lang.Throwable -> L82
            return r10
        L33:
            com.bytedance.keva.Keva r3 = com.bytedance.keva.Keva.getRepo(r2)     // Catch: java.lang.Throwable -> L5d
            java.lang.String r0 = "boot_time"
            r1 = 0
            long r6 = r3.getLong(r0, r1)     // Catch: java.lang.Throwable -> L5d
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 == 0) goto L5d
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5d
            long r0 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L5d
            long r2 = r2 - r0
            long r2 = r2 - r6
            long r3 = java.lang.Math.abs(r2)     // Catch: java.lang.Throwable -> L5d
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L59
            r8 = 1
        L59:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L5d
        L5d:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L67
            r10 = 2
            goto L79
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L71
            r10 = 1
            goto L79
        L71:
            if (r5 == 0) goto L79
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L79:
            boolean r0 = LIZJ(r9)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L82
            LIZLLL()     // Catch: java.lang.Throwable -> L82
        L82:
            return r10
        L83:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203620quU.LIZ():int");
    }

    public static Boolean LIZIZ(Context context) {
        boolean z;
        try {
            Object objB2 = 00fM.B2(context, "jobscheduler");
            JobScheduler jobScheduler = objB2 instanceof JobScheduler ? (JobScheduler) objB2 : null;
            if (jobScheduler == null) {
                return null;
            }
            List<JobInfo> allPendingJobs = jobScheduler.getAllPendingJobs();
            boolean z2 = false;
            if (allPendingJobs != null) {
                if (!(allPendingJobs instanceof Collection) || !allPendingJobs.isEmpty()) {
                    for (JobInfo jobInfo : allPendingJobs) {
                        if (jobInfo != null && jobInfo.getId() == 918273645) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (z) {
                    z2 = true;
                }
            }
            return Boolean.valueOf(z2);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZJ(Context context) {
        JobScheduler jobScheduler;
        try {
            Object objB2 = 00fM.B2(context, "jobscheduler");
            if (!(objB2 instanceof JobScheduler) || (jobScheduler = (JobScheduler) objB2) == null) {
                return false;
            }
            return jobScheduler.schedule(new JobInfo.Builder(918273645, new ComponentName(context, (Class<?>) ForceStopProbeJobService.class)).setMinimumLatency(LIZ).setRequiredNetworkType(0).build()) == 1;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZLLL() {
        try {
            Keva repo = Keva.getRepo("force_stop_probe");
            repo.storeBoolean("armed", true);
            repo.storeLong("boot_time", System.currentTimeMillis() - SystemClock.elapsedRealtime());
        } catch (Throwable unused) {
        }
    }
}
