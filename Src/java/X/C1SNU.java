package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNU<T> implements 08k1<T> {
    public final AtomicReference<03Bu> LL;
    public final 08k1<? super T> LLJJIJI;

    public C1SNU(08k1 r1, AtomicReference atomicReference) {
        this.LL = atomicReference;
        this.LLJJIJI = r1;
    }

    public final void onError(Throwable th) {
        this.LLJJIJI.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        03CX.replace(this.LL, r2);
    }

    public final void onSuccess(T t) {
        this.LLJJIJI.onSuccess(t);
    }
}
