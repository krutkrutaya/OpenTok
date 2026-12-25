package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNX<T> extends AtomicReference<03Bu> implements 087J, 03Bu {
    public static final long serialVersionUID = -8565274649390031272L;
    public final 08k1<? super T> LL;
    public final 06pG<T> LLJJIJI;

    public C1SNX(08k1<? super T> r1, 06pG<T> r2) {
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
        this.LLJJIJI.LIZ(new C1SNU(this.LL, this));
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }
}
