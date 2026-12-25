package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ScheduledExecutorServiceC187260qLy extends 0B40 implements ScheduledExecutorService {
    public final ScheduledExecutorService LLJJIJI;

    public ScheduledExecutorServiceC187260qLy(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.LLJJIJI = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        Runnable runnable2 = new 0B42(Executors.callable(runnable, null));
        return new ScheduledFutureC187250qLx(runnable2, this.LLJJIJI.schedule(runnable2, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        Runnable runnable = new 0B42(callable);
        return new ScheduledFutureC187250qLx(runnable, this.LLJJIJI.schedule(runnable, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        RunnableC187270qLz runnableC187270qLz = new RunnableC187270qLz(runnable);
        return new ScheduledFutureC187250qLx(runnableC187270qLz, this.LLJJIJI.scheduleAtFixedRate(runnableC187270qLz, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        RunnableC187270qLz runnableC187270qLz = new RunnableC187270qLz(runnable);
        return new ScheduledFutureC187250qLx(runnableC187270qLz, this.LLJJIJI.scheduleWithFixedDelay(runnableC187270qLz, j, j2, timeUnit));
    }
}
