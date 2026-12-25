package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRP<T, U> extends AtomicInteger implements 0AIR<Object>, 0AIW {
    public static final long serialVersionUID = 2827772011130406689L;
    public final 05pK<T> LL;
    public final AtomicReference<0AIW> LLJJIJI = new AtomicReference<>();
    public final AtomicLong LLJJIJIIJIL = new AtomicLong();
    public C1SRS LLJJIJIL;

    public C1SRP(05pN r2) {
        this.LL = r2;
    }

    public final void cancel() {
        0F87.cancel(this.LLJJIJI);
    }

    public final void onComplete() {
        cancel();
        this.LLJJIJIL.LLJJJJLIIL.onComplete();
    }

    public final void onError(Throwable th) {
        cancel();
        this.LLJJIJIL.LLJJJJLIIL.onError(th);
    }

    public final void onNext(Object obj) {
        if (getAndIncrement() == 0) {
            while (this.LLJJIJI.get() != 0F87.CANCELLED) {
                this.LL.subscribe(this.LLJJIJIL);
                if (decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    public final void onSubscribe(0AIW r3) {
        0F87.deferredSetOnce(this.LLJJIJI, this.LLJJIJIIJIL, r3);
    }

    public final void request(long j) {
        0F87.deferredRequest(this.LLJJIJI, this.LLJJIJIIJIL, j);
    }
}
