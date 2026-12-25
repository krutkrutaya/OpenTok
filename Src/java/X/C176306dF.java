package X;

/* renamed from: X.06dF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C176306dF<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public long LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C176306dF(03CV<? super T> r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        long j = this.LLJJIJI;
        if (j != 0) {
            this.LLJJIJI = j - 1;
        } else {
            this.LL.onNext(t);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
