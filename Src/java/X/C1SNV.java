package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNV<T, U> extends AtomicReference<03Bu> implements 03CV<U>, 03Bu {
    public static final long serialVersionUID = -8565274649390031272L;
    public final 08k1<? super T> LL;
    public final 06pG<T> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1SNV(08k1<? super T> r1, 06pG<T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LIZ(new C1SNU(this.LL, this));
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(U u) {
        get().dispose();
        onComplete();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.set(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }
}
