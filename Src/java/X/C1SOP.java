package X;

/* renamed from: X.1SOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOP<T> implements 08k1<T>, 03Bu {
    public final 08k1<? super T> LL;
    public final 03C7<? super T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SOP(08k1<? super T> r1, 03C7<? super T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
        try {
            this.LLJJIJI.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
    }
}
