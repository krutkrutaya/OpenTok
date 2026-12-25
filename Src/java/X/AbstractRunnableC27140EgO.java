package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0EgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractRunnableC27140EgO<T> extends AtomicReference<T> implements 0AIR<T>, 0AIW, Runnable {
    public static final long serialVersionUID = -3517602651313910099L;
    public final 0AIM<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final AtomicLong LLJJJ = new AtomicLong();
    public final 0843 LLJJJIL = new 0843();
    public 0AIW LLJJJJ;

    public AbstractRunnableC27140EgO(C27110EgL c27110EgL, long j, TimeUnit timeUnit, 03wu r6) {
        this.LL = c27110EgL;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
    }

    public abstract void LIZ();

    public final void LIZJ() {
        T andSet = getAndSet(null);
        if (andSet != null) {
            if (this.LLJJJ.get() != 0) {
                this.LL.onNext(andSet);
                C42240FBi.LIZJ(this.LLJJJ, 1L);
            } else {
                cancel();
                this.LL.onError(new 0Qac("Couldn't emit value due to lack of requests!"));
            }
        }
    }

    public final void cancel() {
        03CX.dispose(this.LLJJJIL);
        this.LLJJJJ.cancel();
    }

    public final void onComplete() {
        03CX.dispose(this.LLJJJIL);
        LIZ();
    }

    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJJIL);
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        lazySet(t);
    }

    public final void onSubscribe(0AIW r10) {
        if (C0F87.validate(this.LLJJJJ, r10)) {
            this.LLJJJJ = r10;
            this.LL.onSubscribe(this);
            0843 r1 = this.LLJJJIL;
            03wu r2 = this.LLJJIJIL;
            long j = this.LLJJIJI;
            r1.replace(r2.LIZLLL(this, j, j, this.LLJJIJIIJIL));
            r10.request(Long.MAX_VALUE);
        }
    }

    public final void request(long j) {
        if (C0F87.validate(j)) {
            C42240FBi.LIZ(this.LLJJJ, j);
        }
    }
}
