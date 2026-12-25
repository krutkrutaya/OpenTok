package X;

import java.util.NoSuchElementException;

/* renamed from: X.1SQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323271SQb<T> implements 0AIR<T>, 03Bu {
    public final 08k1<? super T> LL;
    public final T LLJJIJI;
    public 0AIW LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public T LLJJJ;

    public C323271SQb(08k1<? super T> r1, T t) {
        this.LL = r1;
        this.LLJJIJI = t;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.cancel();
        this.LLJJIJIIJIL = 0F87.CANCELLED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL == 0F87.CANCELLED;
    }

    public final void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL = 0F87.CANCELLED;
        T t = this.LLJJJ;
        this.LLJJJ = null;
        if (t == null && (t = this.LLJJIJI) == null) {
            this.LL.onError(new NoSuchElementException());
        } else {
            this.LL.onSuccess(t);
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL = 0F87.CANCELLED;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = t;
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL.cancel();
        this.LLJJIJIIJIL = 0F87.CANCELLED;
        this.LL.onError(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJIIJIL, r3)) {
            this.LLJJIJIIJIL = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
