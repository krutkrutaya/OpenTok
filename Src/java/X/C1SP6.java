package X;

/* renamed from: X.1SP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP6<T> implements C0K4W<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public final 03CQ<? super Throwable> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SP6(C0K4W<? super T> c0k4w, 03CQ<? super Throwable> r2) {
        this.LL = c0k4w;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        try {
            if (this.LLJJIJI.test(th)) {
                this.LL.onComplete();
            } else {
                this.LL.onError(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
