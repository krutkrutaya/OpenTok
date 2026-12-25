package X;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0LnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96970LnQ extends 03yJ {
    public final ScheduledExecutorService LL;
    public final 03zJ LLJJIJI = new 03zJ();
    public volatile boolean LLJJIJIIJIL;

    public C96970LnQ(ScheduledExecutorService scheduledExecutorService) {
        this.LL = scheduledExecutorService;
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        if (this.LLJJIJIIJIL) {
            return 0BTh.INSTANCE;
        }
        03CS.LIZIZ(runnable, "run is null");
        08Mc r3 = new 08Mc(runnable, this.LLJJIJI);
        this.LLJJIJI.LIZ(r3);
        try {
            r3.setFuture(j <= 0 ? this.LL.submit((Callable) r3) : this.LL.schedule((Callable) r3, j, timeUnit));
            return r3;
        } catch (RejectedExecutionException e) {
            dispose();
            03wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }

    public final void dispose() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }
}
