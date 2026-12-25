package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Efg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26700Efg<T> extends AtomicInteger implements 0AIR<T>, 0AIW {
    public static final long serialVersionUID = -4945028590049415624L;
    public final 0AIM<? super T> LL;
    public final 05kp LLJJIJI = new 05kp();
    public final AtomicLong LLJJIJIIJIL = new AtomicLong();
    public final AtomicReference<0AIW> LLJJIJIL = new AtomicReference<>();
    public final AtomicBoolean LLJJJ = new AtomicBoolean();
    public volatile boolean LLJJJIL;

    public C26700Efg(0AIM<? super T> r2) {
        this.LL = r2;
    }

    public void cancel() {
        if (this.LLJJJIL) {
            return;
        }
        C0F87.cancel(this.LLJJIJIL);
    }

    public void onComplete() {
        this.LLJJJIL = true;
        0AIM<? super T> r2 = this.LL;
        05kp r1 = this.LLJJIJI;
        if (getAndIncrement() == 0) {
            Throwable thTerminate = r1.terminate();
            if (thTerminate != null) {
                r2.onError(thTerminate);
            } else {
                r2.onComplete();
            }
        }
    }

    public void onError(Throwable th) {
        this.LLJJJIL = true;
        0AIM<? super T> r2 = this.LL;
        05kp r1 = this.LLJJIJI;
        if (!r1.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else if (getAndIncrement() == 0) {
            r2.onError(r1.terminate());
        }
    }

    public void onNext(T t) {
        0AIM<? super T> r3 = this.LL;
        05kp r2 = this.LLJJIJI;
        if (get() == 0 && compareAndSet(0, 1)) {
            r3.onNext(t);
            if (decrementAndGet() != 0) {
                Throwable thTerminate = r2.terminate();
                if (thTerminate != null) {
                    r3.onError(thTerminate);
                } else {
                    r3.onComplete();
                }
            }
        }
    }

    public void onSubscribe(0AIW r4) {
        if (this.LLJJJ.compareAndSet(false, true)) {
            this.LL.onSubscribe(this);
            C0F87.deferredSetOnce(this.LLJJIJIL, this.LLJJIJIIJIL, r4);
        } else {
            r4.cancel();
            cancel();
            onError(new IllegalStateException("§2.12 violated: onSubscribe must be called at most once"));
        }
    }

    public void request(long j) {
        if (j > 0) {
            C0F87.deferredRequest(this.LLJJIJIL, this.LLJJIJIIJIL, j);
            return;
        }
        cancel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("§3.9 violated: positive request amount required but it was ");
        sbLIZ.append(j);
        onError(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
    }
}
