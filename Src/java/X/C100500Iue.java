package X;

/* renamed from: X.0Iue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100500Iue<T> implements 03CV<T>, 03Bu {
    public final 087J LL;
    public 03Bu LLJJIJI;

    public C100500Iue(087J r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJI = r2;
        this.LL.onSubscribe(this);
    }
}
