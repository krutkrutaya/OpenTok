package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.01c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C362201c2<R> implements ListenableFuture<R> {
    public final 03LW LL;
    public final C02AI<R> LLJJIJI;

    public C362201c2(03Lc r3) {
        C02AI<R> c02ai = new C02AI<>();
        this.LL = r3;
        this.LLJJIJI = c02ai;
        r3.LIZLLL(new C759902z5((C362201c2) this, (C362201c2<Object>) 32));
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        this.LLJJIJI.LJIILJJIL(runnable, executor);
    }

    public final boolean cancel(boolean z) {
        return this.LLJJIJI.cancel(z);
    }

    public final R get() {
        return this.LLJJIJI.get();
    }

    public final R get(long j, TimeUnit timeUnit) {
        return this.LLJJIJI.get(j, timeUnit);
    }

    public final boolean isCancelled() {
        return this.LLJJIJI.LL instanceof C221800uU;
    }

    public final boolean isDone() {
        return this.LLJJIJI.isDone();
    }
}
