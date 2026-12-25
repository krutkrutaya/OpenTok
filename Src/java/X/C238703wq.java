package X;

import io.reactivex.internal.schedulers.SchedulerPoolFactory;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C238703wq {
    public static final C239503wy LIZ = new AbstractC239103wu() { // from class: X.03wy
        public static final ThreadFactoryC241003xD LIZJ;
        public final AtomicReference<ScheduledExecutorService> LIZIZ;

        static {
            (02xY.LIZJ() ? new C03BS(0) : 00fM.g4(0)).shutdown();
            LIZJ = new ThreadFactoryC241003xD("RxSingleScheduler", Math.max(1, Math.min(10, Integer.getInteger("rx2.single-priority", 5).intValue())), true);
        }

        {
            ThreadFactoryC241003xD threadFactoryC241003xD = LIZJ;
            AtomicReference<ScheduledExecutorService> atomicReference = new AtomicReference<>();
            this.LIZIZ = atomicReference;
            atomicReference.lazySet(SchedulerPoolFactory.create(threadFactoryC241003xD));
        }

        @Override // X.AbstractC239103wu
        public final AbstractC247803yJ LIZ() {
            return new 0LnQ(this.LIZIZ.get());
        }

        @Override // X.AbstractC239103wu
        public final InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
            C03CS.LIZIZ(runnable, "run is null");
            06Tn r3 = new 06Tn(runnable);
            try {
                r3.setFuture(j <= 0 ? this.LIZIZ.get().submit((Callable) r3) : this.LIZIZ.get().schedule((Callable) r3, j, timeUnit));
                return r3;
            } catch (RejectedExecutionException e) {
                C238003wj.LIZIZ(e);
                return 0BTh.INSTANCE;
            }
        }

        @Override // X.AbstractC239103wu
        public final InterfaceC034103Bu LIZLLL(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
            C03CS.LIZIZ(runnable, "run is null");
            if (j2 > 0) {
                0Cd8 r4 = new 0Cd8(runnable);
                try {
                    r4.setFuture(this.LIZIZ.get().scheduleAtFixedRate(r4, j, j2, timeUnit));
                    return r4;
                } catch (RejectedExecutionException e) {
                    C238003wj.LIZIZ(e);
                    return 0BTh.INSTANCE;
                }
            }
            ScheduledExecutorService scheduledExecutorService = this.LIZIZ.get();
            0qM1 r1 = new 0qM1(runnable, scheduledExecutorService);
            try {
                r1.LIZ(j <= 0 ? scheduledExecutorService.submit((Callable) r1) : scheduledExecutorService.schedule((Callable) r1, j, timeUnit));
                return r1;
            } catch (RejectedExecutionException e2) {
                C238003wj.LIZIZ(e2);
                return 0BTh.INSTANCE;
            }
        }
    };
}
