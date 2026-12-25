package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.05st, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043705st extends 03wu {
    public static final 03wu LIZLLL = 03wg.LIZ;
    public final boolean LIZIZ = false;
    public final Executor LIZJ;

    public C043705st(Executor executor) {
        this.LIZJ = executor;
    }

    public final 03yJ LIZ() {
        return new RunnableC045605tm(this.LIZJ, this.LIZIZ);
    }

    public final 03Bu LIZIZ(Runnable runnable) {
        03CS.LIZIZ(runnable, "run is null");
        try {
            if (this.LIZJ instanceof ExecutorService) {
                CallableC139306Tn callableC139306Tn = new CallableC139306Tn(runnable);
                callableC139306Tn.setFuture(((ExecutorService) this.LIZJ).submit(callableC139306Tn));
                return callableC139306Tn;
            }
            if (this.LIZIZ) {
                Runnable runnable2 = new 0Jj1(runnable, (03zJ) null);
                this.LIZJ.execute(runnable2);
                return runnable2;
            }
            RunnableC130806Qg runnableC130806Qg = new RunnableC130806Qg(runnable);
            this.LIZJ.execute(runnableC130806Qg);
            return runnableC130806Qg;
        } catch (RejectedExecutionException e) {
            03wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        03CS.LIZIZ(runnable, "run is null");
        if (!(this.LIZJ instanceof ScheduledExecutorService)) {
            0KSO r2 = new 0KSO(runnable);
            r2.LL.replace(LIZLLL.LIZJ(new 0KSP(this, r2), j, timeUnit));
            return r2;
        }
        try {
            CallableC139306Tn callableC139306Tn = new CallableC139306Tn(runnable);
            callableC139306Tn.setFuture(((ScheduledExecutorService) this.LIZJ).schedule(callableC139306Tn, j, timeUnit));
            return callableC139306Tn;
        } catch (RejectedExecutionException e) {
            03wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }

    public final 03Bu LIZLLL(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        if (!(this.LIZJ instanceof ScheduledExecutorService)) {
            return super.LIZLLL(runnable, j, j2, timeUnit);
        }
        03CS.LIZIZ(runnable, "run is null");
        try {
            0Cd8 r1 = new 0Cd8(runnable);
            r1.setFuture(((ScheduledExecutorService) this.LIZJ).scheduleAtFixedRate(r1, j, j2, timeUnit));
            return r1;
        } catch (RejectedExecutionException e) {
            03wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }
}
