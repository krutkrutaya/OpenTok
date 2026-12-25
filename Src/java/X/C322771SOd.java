package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322771SOd<T> extends AtomicInteger implements 03CV<T> {
    public static final long serialVersionUID = -7098360935104053232L;
    public final 03CV<? super T> LL;
    public final 0843 LLJJIJI;
    public final 03D1<? extends T> LLJJIJIIJIL;
    public long LLJJIJIL;

    public C322771SOd(03CV<? super T> r1, long j, 0843 r4, 03D1<? extends T> r5) {
        this.LL = r1;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = j;
    }

    public final void LIZ() {
        if (getAndIncrement() == 0) {
            int iAddAndGet = 1;
            while (!this.LLJJIJI.isDisposed()) {
                this.LLJJIJIIJIL.LIZIZ(this);
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
    }

    public final void onComplete() {
        long j = this.LLJJIJIL;
        if (j != Long.MAX_VALUE) {
            this.LLJJIJIL = j - 1;
        }
        if (j != 0) {
            LIZ();
        } else {
            this.LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJI.replace(r2);
    }
}
