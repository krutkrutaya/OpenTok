package X;

/* renamed from: X.1SOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOB<T> implements C0K4W<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public 03Bu LLJJIJI;

    public C1SOB(C0K4W<? super T> c0k4w) {
        this.LL = c0k4w;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
        this.LLJJIJI = 03CX.DISPOSED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LLJJIJI = 03CX.DISPOSED;
        this.LL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LLJJIJI = 03CX.DISPOSED;
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LLJJIJI = 03CX.DISPOSED;
        this.LL.onComplete();
    }
}
