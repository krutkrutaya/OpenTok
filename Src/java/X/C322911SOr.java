package X;

/* renamed from: X.1SOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322911SOr<T> extends 07vc<T> implements C0K4W<T> {
    public static final long serialVersionUID = 7603343402964826922L;
    public 03Bu LLJJIJIIJIL;

    public C322911SOr(03CV<? super T> r1) {
        super(r1);
    }

    public final void dispose() {
        super.dispose();
        this.LLJJIJIIJIL.dispose();
    }

    @Override // X.C0K4W
    public final void onComplete() {
        complete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        error(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            ((07vc) this).LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        complete(t);
    }
}
