package X;

/* renamed from: X.1SRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323541SRc<T> extends 0Ooz<T> implements 08k1<T> {
    public static final long serialVersionUID = 187782011903685568L;
    public 03Bu LLJJIJIIJIL;

    public C323541SRc(0AIM<? super T> r1) {
        super(r1);
    }

    public final void cancel() {
        super.cancel();
        this.LLJJIJIIJIL.dispose();
    }

    public final void onError(Throwable th) {
        ((0Ooz) this).LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            ((0Ooz) this).LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        complete(t);
    }
}
