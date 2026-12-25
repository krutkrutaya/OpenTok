package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322481SNa<R> extends AtomicReference<03Bu> implements 03CV<R>, 087J, 03Bu {
    public static final long serialVersionUID = -8948264376121066672L;
    public final 03CV<? super R> LL;
    public 03D1<? extends R> LLJJIJI;

    public C322481SNa(03CV<? super R> r1, 03D1<? extends R> r2) {
        this.LLJJIJI = r2;
        this.LL = r1;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        03D1<? extends R> r1 = this.LLJJIJI;
        if (r1 == null) {
            this.LL.onComplete();
        } else {
            this.LLJJIJI = null;
            r1.LIZIZ(this);
        }
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(R r) {
        this.LL.onNext(r);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }
}
