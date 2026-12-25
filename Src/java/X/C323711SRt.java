package X;

import java.util.Collection;

/* renamed from: X.1SRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323711SRt<T, U extends Collection<? super T>> implements 03CV<T>, 03Bu {
    public final 08k1<? super U> LL;
    public U LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C323711SRt(08k1<? super U> r1, U u) {
        this.LL = r1;
        this.LLJJIJI = u;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        U u = this.LLJJIJI;
        this.LLJJIJI = null;
        this.LL.onSuccess(u);
    }

    public final void onError(Throwable th) {
        this.LLJJIJI = null;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LLJJIJI.add(t);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
