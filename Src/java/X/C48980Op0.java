package X;

/* renamed from: X.0Op0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48980Op0<T> extends C48970Ooz<T> implements 0K4W<T> {
    public static final long serialVersionUID = 7603343402964826922L;
    public 03Bu LLJJIJIIJIL;

    public C48980Op0(0AIM<? super T> r1) {
        super(r1);
    }

    @Override // X.C48970Ooz
    public final void cancel() {
        super.cancel();
        this.LLJJIJIIJIL.dispose();
    }

    public final void onComplete() {
        this.LL.onComplete();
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
        complete(t);
    }
}
