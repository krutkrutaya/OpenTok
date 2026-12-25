package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.04oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C165104oa<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 8094547886072529208L;
    public final 03CV<? super T> LL;
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();

    public C165104oa(03CV<? super T> r2) {
        this.LL = r2;
    }

    public final void dispose() {
        03CX.dispose(this.LLJJIJI);
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJIJI, r2);
    }
}
