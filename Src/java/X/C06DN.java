package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.Thread;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DN {
    public static volatile Executor LIZ;
    public static volatile Executor LIZIZ;
    public static volatile Executor LIZJ;
    public static volatile Executor LIZLLL;
    public static volatile Executor LJ;

    public static Executor LIZ() {
        if (LIZIZ == null) {
            synchronized (C06DN.class) {
                if (LIZIZ == null) {
                    LIZIZ = LIZJ(10, 2, "lynx-card-service-thread");
                }
            }
        }
        return LIZIZ;
    }

    public static Executor LIZIZ() {
        if (LIZ == null) {
            synchronized (C06DN.class) {
                if (LIZ == null) {
                    LIZ = LIZJ(3, 2, "lynx-brief-io-thread");
                }
            }
        }
        return LIZ;
    }

    public static Executor LIZJ(final int i, int i2, final String str) {
        try {
            return 00fM.f4(i2, new ThreadFactory() { // from class: X.06DS
                public final AtomicInteger LL = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("-");
                    sbLIZ.append(this.LL.getAndIncrement());
                    BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
                    if (bPEAThread.isDaemon()) {
                        bPEAThread.setDaemon(false);
                    }
                    ThreadMethodProxy.setPriority(bPEAThread, i);
                    bPEAThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.06Da
                        @Override // java.lang.Thread.UncaughtExceptionHandler
                        public final void uncaughtException(Thread thread, Throwable th) {
                        }
                    });
                    return bPEAThread;
                }
            });
        } catch (Throwable unused) {
            return new 0Vug();
        }
    }

    public static Executor LIZLLL() {
        if (LIZJ == null) {
            synchronized (C06DN.class) {
                if (LIZJ == null) {
                    LIZJ = LIZJ(10, 1, "lynx-image-request-thread");
                }
            }
        }
        return LIZJ;
    }

    public static Executor LJ() {
        if (LIZLLL == null) {
            synchronized (C06DN.class) {
                if (LIZLLL == null) {
                    LIZLLL = LIZJ(3, 1, "lynx-svg-thread");
                }
            }
        }
        return LIZLLL;
    }
}
