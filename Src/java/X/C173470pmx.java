package X;

import Y.ARunnableS28S0300000_23_I1;
import android.os.Handler;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173470pmx {
    public static <T> T LIZ(final C173440pmu c173440pmu, final Callable<T> callable) {
        if (c173440pmu == null || !c173440pmu.LIZJ()) {
            throw new IllegalStateException("handler lease is not active");
        }
        Handler handler = c173440pmu.LIZIZ;
        if (00fM.t3() == handler.getLooper().getThread()) {
            if (!c173440pmu.LIZJ()) {
                throw new IllegalStateException("handler lease was cancelled");
            }
            c173440pmu.LIZIZ();
            try {
                return callable.call();
            } catch (Throwable th) {
                if ((th instanceof RuntimeException) || (th instanceof Error)) {
                    throw th;
                }
                throw new RuntimeException(th);
            }
        }
        final C173490pmz c173490pmz = new C173490pmz();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1 = new ARunnableS28S0300000_23_I1(countDownLatch, atomicBoolean, c173490pmz, 16);
        if (!c173440pmu.LJFF(aRunnableS28S0300000_23_I1)) {
            throw new IllegalStateException("handler lease is not active");
        }
        try {
            if (!00fM.LJJLJ(handler, new Runnable() { // from class: X.0pmy
                /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    C173440pmu c173440pmu2 = c173440pmu;
                    C173490pmz c173490pmz2 = c173490pmz;
                    Callable callable2 = callable;
                    Runnable runnable = aRunnableS28S0300000_23_I1;
                    CountDownLatch countDownLatch2 = countDownLatch;
                    02xm.LIZ("LyraxHandlerExecutor@1169.call$2L");
                    if (!atomicBoolean2.compareAndSet(false, true)) {
                        02xm.LIZIZ("LyraxHandlerExecutor@1169.call$2L");
                        return;
                    }
                    try {
                        if (c173440pmu2.LIZJ()) {
                            c173440pmu2.LIZIZ();
                            c173490pmz2.LIZ = callable2.call();
                        } else {
                            c173490pmz2.LIZIZ = new IllegalStateException("handler lease was cancelled");
                        }
                    } finally {
                        try {
                            c173440pmu2.LJI(runnable);
                            countDownLatch2.countDown();
                            02xm.LIZIZ("LyraxHandlerExecutor@1169.call$2L");
                        } catch (Throwable th2) {
                        }
                    }
                    c173440pmu2.LJI(runnable);
                    countDownLatch2.countDown();
                    02xm.LIZIZ("LyraxHandlerExecutor@1169.call$2L");
                }
            })) {
                c173440pmu.LJI(aRunnableS28S0300000_23_I1);
                aRunnableS28S0300000_23_I1.run();
                throw new IllegalStateException("handler rejected synchronous dispatch");
            }
            boolean z = false;
            while (true) {
                try {
                    countDownLatch.await();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                00fM.t3().interrupt();
            }
            c173440pmu.LJI(aRunnableS28S0300000_23_I1);
            if (c173490pmz.LIZIZ == null) {
                return c173490pmz.LIZ;
            }
            Throwable th2 = c173490pmz.LIZIZ;
            if ((th2 instanceof RuntimeException) || (th2 instanceof Error)) {
                throw th2;
            }
            throw new RuntimeException(th2);
        } catch (Throwable th3) {
            c173440pmu.LJI(aRunnableS28S0300000_23_I1);
            aRunnableS28S0300000_23_I1.run();
            throw new IllegalStateException("handler rejected synchronous dispatch", th3);
        }
    }
}
