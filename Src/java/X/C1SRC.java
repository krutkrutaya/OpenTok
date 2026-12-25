package X;

/* renamed from: X.1SRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRC<T> extends 05pN<T> implements 05fe<T> {
    public final T LLJJIJI;

    public C1SRC(T t) {
        this.LLJJIJI = t;
    }

    public final void LJIILLIIL(0AIM<? super T> r3) {
        r3.onSubscribe(new C1SR7(r3, this.LLJJIJI));
    }

    public final T call() {
        return this.LLJJIJI;
    }
}
