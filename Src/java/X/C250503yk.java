package X;

import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C250503yk extends AbstractC239103wu {
    public static final ThreadFactoryC241003xD LIZLLL;
    public static final ThreadFactoryC241003xD LJ;
    public static final C251203yr LJII;
    public static final RunnableC251903yy LJIIIIZZ;
    public final ThreadFactory LIZIZ = LIZLLL;
    public final AtomicReference<RunnableC251903yy> LIZJ;
    public static final TimeUnit LJI = TimeUnit.SECONDS;
    public static final long LJFF = Long.getLong("rx2.io-keep-alive-time", 60).longValue();

    static {
        C251203yr c251203yr = new C251203yr(new ThreadFactoryC241003xD("RxCachedThreadSchedulerShutdown"));
        LJII = c251203yr;
        c251203yr.dispose();
        int iMax = Math.max(1, Math.min(10, Integer.getInteger("rx2.io-priority", 5).intValue()));
        LIZLLL = new ThreadFactoryC241003xD("RxCachedThreadScheduler", iMax);
        LJ = new ThreadFactoryC241003xD("RxCachedWorkerPoolEvictor", iMax);
        RunnableC251903yy runnableC251903yy = new RunnableC251903yy(0L, null, LIZLLL);
        LJIIIIZZ = runnableC251903yy;
        runnableC251903yy.LLJJIJIIJIL.dispose();
        Future<?> future = runnableC251903yy.LLJJJ;
        if (future != null) {
            future.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = runnableC251903yy.LLJJIJIL;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    public C250503yk() throws 0QaP {
        RunnableC251903yy runnableC251903yy = LJIIIIZZ;
        AtomicReference<RunnableC251903yy> atomicReference = new AtomicReference<>(runnableC251903yy);
        this.LIZJ = atomicReference;
        RunnableC251903yy runnableC251903yy2 = new RunnableC251903yy(LJFF, LJI, this.LIZIZ);
        while (!atomicReference.compareAndSet(runnableC251903yy, runnableC251903yy2)) {
            if (atomicReference.get() != runnableC251903yy) {
                runnableC251903yy2.LLJJIJIIJIL.dispose();
                Future<?> future = runnableC251903yy2.LLJJJ;
                if (future != null) {
                    future.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = runnableC251903yy2.LLJJIJIL;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    return;
                }
                return;
            }
        }
    }

    @Override // X.AbstractC239103wu
    public final AbstractC247803yJ LIZ() {
        return new 0Qdt(this.LIZJ.get());
    }
}
