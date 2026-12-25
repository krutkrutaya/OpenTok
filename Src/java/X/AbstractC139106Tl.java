package X;

import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC139106Tl extends AtomicReference<Future<?>> implements 03Bu {
    public static final FutureTask<Void> LLJJIJIIJIL;
    public static final FutureTask<Void> LLJJIJIL;
    public static final long serialVersionUID = 1811839108042568751L;
    public final Runnable LL;
    public Thread LLJJIJI;

    static {
        03CF r2 = 03C9.LIZIZ;
        LLJJIJIIJIL = new FutureTask<>(r2, null);
        LLJJIJIL = new FutureTask<>(r2, null);
    }

    public AbstractC139106Tl(Runnable runnable) {
        this.LL = runnable;
    }

    public final void dispose() {
        FutureTask<Void> futureTask;
        Future<?> future = get();
        if (future == LLJJIJIIJIL || future == (futureTask = LLJJIJIL) || !compareAndSet(future, futureTask) || future == null) {
            return;
        }
        future.cancel(this.LLJJIJI != 00fM.t3());
    }

    public Runnable getWrappedRunnable() {
        return this.LL;
    }

    public final boolean isDisposed() {
        Future<?> future = get();
        return future == LLJJIJIIJIL || future == LLJJIJIL;
    }

    public final void setFuture(Future<?> future) {
        Future<?> future2;
        do {
            future2 = get();
            if (future2 == LLJJIJIIJIL) {
                return;
            }
            if (future2 == LLJJIJIL) {
                future.cancel(this.LLJJIJI != 00fM.t3());
                return;
            }
        } while (!compareAndSet(future2, future));
    }
}
