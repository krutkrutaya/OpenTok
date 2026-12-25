package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.os.Build;
import android.os.UserHandle;
import java.lang.reflect.Method;

/* renamed from: X.1P9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P9M {
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public final JobScheduler LIZ;

    static {
        Method declaredMethod;
        Method declaredMethod2 = null;
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                declaredMethod = JobScheduler.class.getDeclaredMethod("scheduleAsPackage", JobInfo.class, String.class, Integer.TYPE, String.class);
            } catch (NoSuchMethodException unused) {
            }
        } else {
            declaredMethod = null;
        }
        LIZIZ = declaredMethod;
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                declaredMethod2 = UserHandle.class.getDeclaredMethod("myUserId", new Class[0]);
            } catch (NoSuchMethodException unused2) {
            }
        }
        LIZJ = declaredMethod2;
    }

    public C1P9M(JobScheduler jobScheduler) {
        this.LIZ = jobScheduler;
    }
}
