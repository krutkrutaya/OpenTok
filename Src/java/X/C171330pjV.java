package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS16S0400000_23_I1;
import android.os.Handler;
import android.util.Log;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171330pjV {
    public static <V> V LIZ(Handler handler, Callable<V> callable) throws InterruptedException {
        if (handler.getLooper().getThread() == 00fM.t3()) {
            try {
                return callable.call();
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
        C171350pjX c171350pjX = new C171350pjX();
        C171340pjW c171340pjW = new C171340pjW();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        if (!00fM.LJJLJ(handler, new ARunnableS16S0400000_23_I1(callable, countDownLatch, c171340pjW, c171350pjX, 5))) {
            Exception exc = new Exception("Handler is invalid");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(exc.getCause());
            sbLIZ.append(" ");
            sbLIZ.append(Log.getStackTraceString(exc));
            AVLog.ioe("ThreadUtils", 02y4.LIZIZ(sbLIZ));
            countDownLatch.countDown();
        }
        boolean z = false;
        while (true) {
            try {
                new C171360pjY(countDownLatch).LIZ.await();
                break;
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        if (c171340pjW.LIZ == null) {
            return c171350pjX.LIZ;
        }
        RuntimeException runtimeException = new RuntimeException(c171340pjW.LIZ);
        StackTraceElement[] stackTrace = c171340pjW.LIZ.getStackTrace();
        StackTraceElement[] stackTrace2 = runtimeException.getStackTrace();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[stackTrace.length + stackTrace2.length];
        System.arraycopy(stackTrace, 0, stackTraceElementArr, 0, stackTrace.length);
        System.arraycopy(stackTrace2, 0, stackTraceElementArr, stackTrace.length, stackTrace2.length);
        runtimeException.setStackTrace(stackTraceElementArr);
        throw runtimeException;
    }

    public static void LIZIZ(Handler handler, Runnable runnable) {
        LIZ(handler, new ACallableS366S0100000_23_I1(runnable, 3));
    }

    public static void LIZJ(Handler handler, Runnable runnable) {
        if (00fM.t3() == handler.getLooper().getThread()) {
            runnable.run();
        } else {
            00fM.LJJLJ(handler, runnable);
        }
    }
}
