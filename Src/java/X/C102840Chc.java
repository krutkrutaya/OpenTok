package X;

import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Chc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102840Chc {
    public static final ThreadLocal<Boolean> LIZ = new ThreadLocal<>();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final int LIZLLL;
    public static final ThreadPoolExecutor LJ;

    static {
        int i = MinisPerfExceptionConfigSettings.LIZIZ().LJIILL;
        LIZLLL = i;
        039U r2 = new 039U(02zg.SERIAL);
        r2.LIZIZ = "MinisRuntimeMonitor";
        r2.LJFF = 30L;
        r2.LIZLLL = new LinkedBlockingQueue(i);
        r2.LJ = new RejectedExecutionHandler() { // from class: X.0Chd
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                if ((runnable instanceof 1389) && runnable != null) {
                    C102840Chc.LIZJ.decrementAndGet();
                }
                C102840Chc.LIZIZ.incrementAndGet();
            }
        };
        LJ = (ThreadPoolExecutor) C756002yS.LIZ(new 039o(r2));
    }

    public static boolean LIZ() {
        if (Intrinsics.LJI(LIZ.get(), Boolean.TRUE)) {
            return true;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        long jNanoTime = System.nanoTime();
        try {
            ThreadPoolExecutor threadPoolExecutor = LJ;
            threadPoolExecutor.prestartCoreThread();
            BlockingQueue<Runnable> queue = threadPoolExecutor.getQueue();
            RunnableC102870Chf runnableC102870Chf = new RunnableC102870Chf(new 0YcT(countDownLatch));
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            if (!queue.offer(runnableC102870Chf, 2000L, timeUnit)) {
                return false;
            }
            long millis = 2000 - TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            if (millis < 0) {
                millis = 0;
            }
            if (countDownLatch.getCount() != 0) {
                return countDownLatch.await(millis, timeUnit);
            }
            return true;
        } catch (InterruptedException unused) {
            C128000fM.t3().interrupt();
            return false;
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(LIZ.get(), Boolean.TRUE)) {
            function0.invoke();
        } else {
            LJ.execute(new RunnableC102870Chf(function0));
        }
    }
}
