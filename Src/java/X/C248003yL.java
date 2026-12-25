package X;

import io.reactivex.internal.schedulers.SchedulerPoolFactory;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C248003yL extends AbstractC247803yJ {
    public final ScheduledExecutorService LL;
    public volatile boolean LLJJIJI;

    public C248003yL(ThreadFactory threadFactory) {
        this.LL = SchedulerPoolFactory.create(threadFactory);
    }

    @Override // X.AbstractC247803yJ
    public final InterfaceC034103Bu LIZIZ(Runnable runnable) {
        return LIZJ(runnable, 0L, null);
    }

    @Override // X.AbstractC247803yJ
    public final InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.LLJJIJI ? 0BTh.INSTANCE : LJ(runnable, j, timeUnit, null);
    }

    public final RunnableC492208Mc LJ(Runnable runnable, long j, TimeUnit timeUnit, InterfaceC253403zD interfaceC253403zD) {
        C03CS.LIZIZ(runnable, "run is null");
        RunnableC492208Mc runnableC492208Mc = new RunnableC492208Mc(runnable, interfaceC253403zD);
        if (interfaceC253403zD != null && !interfaceC253403zD.LIZ(runnableC492208Mc)) {
            return runnableC492208Mc;
        }
        try {
            runnableC492208Mc.setFuture(j <= 0 ? this.LL.submit((Callable) runnableC492208Mc) : this.LL.schedule((Callable) runnableC492208Mc, j, timeUnit));
            return runnableC492208Mc;
        } catch (RejectedExecutionException e) {
            if (interfaceC253403zD != null) {
                interfaceC253403zD.LIZJ(runnableC492208Mc);
            }
            C238003wj.LIZIZ(e);
            return runnableC492208Mc;
        }
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LL.shutdownNow();
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJIJI;
    }
}
