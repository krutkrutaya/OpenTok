package X;

import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ABx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48750ABx {
    public static Executor LIZJ;
    public static final C48750ABx LIZ = new C48750ABx();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0AC0());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0AC5());

    public static boolean LIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static void LIZIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, (Handler) LIZIZ.getValue(), runnable);
    }

    public static void LIZJ(long j, Runnable runnable) {
        00fM.LJJZZI(j, (Handler) LIZLLL.getValue(), runnable);
    }

    public static void LIZLLL(Runnable runnable) {
        Looper looperMyLooper = Looper.myLooper();
        02zH r1 = LIZLLL;
        if (Intrinsics.LJI(looperMyLooper, ((Handler) r1.getValue()).getLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) r1.getValue(), runnable);
        }
    }

    public static void LJ(Executor executor) {
        LIZJ = executor;
    }

    public static void LJFF(Runnable runnable) {
        Executor executorLIZ = LIZJ;
        if (executorLIZ == null) {
            executorLIZ = 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);
        }
        executorLIZ.execute(runnable);
    }

    public static void LJI(Function0 function0) {
        LJFF(new 0CMH(function0));
    }

    public static void LJII(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) LIZIZ.getValue(), runnable);
        }
    }
}
