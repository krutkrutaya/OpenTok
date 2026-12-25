package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206740qzW {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final BlockingQueue<Runnable> LIZJ;
    public static final 0PAs LIZLLL;
    public static final RejectedExecutionHandlerC206750qzX LJ;
    public static final C206730qzV LJFF;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0qzX] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0qzV] */
    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors <= 0) {
            iAvailableProcessors = 1;
        }
        int iMax = Math.max(2, Math.min(iAvailableProcessors - 1, 6)) * 2;
        LIZ = iMax;
        LIZIZ = (iMax * 2) + 1;
        LIZJ = new LinkedBlockingQueue();
        LIZLLL = new 0PAs();
        LJ = new RejectedExecutionHandler() { // from class: X.0qzX
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                03EX.LIZ().execute(runnable);
            }
        };
        LJFF = new 03ta<C206720qzU>() { // from class: X.0qzV
            public final Object LIZ() {
                02zh r0 = new 02zh(1, C206740qzW.LIZIZ, 1L, TimeUnit.SECONDS, C206740qzW.LIZJ, C206740qzW.LIZLLL, C206740qzW.LJ) { // from class: X.0qzU
                    static {
                        new ThreadPoolExecutor.AbortPolicy();
                    }

                    public final void shutdown() {
                    }

                    public final List<Runnable> shutdownNow() {
                        return new ArrayList();
                    }
                };
                r0.allowCoreThreadTimeOut(true);
                return r0;
            }
        };
    }
}
