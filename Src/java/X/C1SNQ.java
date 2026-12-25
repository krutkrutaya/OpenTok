package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNQ<T> extends AtomicReference<03Bu> implements 08k1<T> {
    public static final long serialVersionUID = 2071387740092105509L;
    public final 08k1<? super T> LL;

    public C1SNQ(08k1<? super T> r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
