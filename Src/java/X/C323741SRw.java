package X;

import java.util.Collection;

/* renamed from: X.1SRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323741SRw<T, U extends Collection<? super T>> implements 03CV<T>, 03Bu {
    public final 03CV<? super U> LL;
    public 03Bu LLJJIJI;
    public U LLJJIJIIJIL;

    public C323741SRw(03CV<? super U> r1, U u) {
        this.LL = r1;
        this.LLJJIJIIJIL = u;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        U u = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        this.LL.onNext(u);
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LLJJIJIIJIL = null;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LLJJIJIIJIL.add(t);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }
}
