package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0G6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6K<T> extends AtomicLong implements 03CV<T>, 03Bu, C0G6J {
    public static final long serialVersionUID = 3764492702657003550L;
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public final 0843 LLJJJ = new 0843();
    public final AtomicReference<03Bu> LLJJJIL = new AtomicReference<>();

    public C0G6K(03CV<? super T> r2, long j, TimeUnit timeUnit, 03yJ r6) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
    }

    @Override // X.C0G6J
    public final void LIZ(long j) {
        if (compareAndSet(j, Long.MAX_VALUE)) {
            03CX.dispose(this.LLJJJIL);
            this.LL.onError(new TimeoutException(0CRe.LIZ(this.LLJJIJI, this.LLJJIJIIJIL)));
            this.LLJJIJIL.dispose();
        }
    }

    public final void dispose() {
        03CX.dispose(this.LLJJJIL);
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LLJJJIL.get());
    }

    public final void onComplete() {
        if (getAndSet(Long.MAX_VALUE) != Long.MAX_VALUE) {
            this.LLJJJ.dispose();
            this.LL.onComplete();
            this.LLJJIJIL.dispose();
        }
    }

    public final void onError(Throwable th) {
        if (getAndSet(Long.MAX_VALUE) == Long.MAX_VALUE) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJ.dispose();
        this.LL.onError(th);
        this.LLJJIJIL.dispose();
    }

    public final void onNext(T t) {
        long j = get();
        if (j != Long.MAX_VALUE) {
            long j2 = 1 + j;
            if (compareAndSet(j, j2)) {
                ((03Bu) this.LLJJJ.get()).dispose();
                this.LL.onNext(t);
                this.LLJJJ.replace(this.LLJJIJIL.LIZJ(new C0G6M(j2, this), this.LLJJIJI, this.LLJJIJIIJIL));
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJJIL, r2);
    }
}
