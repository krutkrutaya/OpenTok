package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UX {
    public static ExecutorService LIZ;
    public static BPEAHandler LIZIZ;

    public static void LIZ(Runnable runnable) {
        LIZIZ();
        LIZIZ.removeCallbacks(runnable);
    }

    public static void LIZIZ() {
        ExecutorService executorService = LIZ;
        if (executorService == null || executorService.isTerminated() || LIZIZ == null) {
            LIZ = (ExecutorService) 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);
            LIZIZ = new BPEAHandler(Looper.getMainLooper());
        }
    }

    public static void LIZJ(Runnable runnable) {
        LIZIZ();
        BPEAHandler bPEAHandler = LIZIZ;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, runnable);
        }
    }

    public static void LIZLLL(Runnable runnable, int i) {
        LIZIZ();
        BPEAHandler bPEAHandler = LIZIZ;
        if (bPEAHandler != null) {
            00fM.LJJZZI(i, bPEAHandler, runnable);
        }
    }

    public static void LJ(Runnable runnable) {
        LIZIZ();
        try {
            LIZ.execute(runnable);
        } catch (Exception unused) {
        }
    }
}
