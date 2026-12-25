package X;

/* renamed from: X.1SPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPD<T> extends 06YY<T> implements 05fe<T> {
    public final T LL;

    public C1SPD(T t) {
        this.LL = t;
    }

    public final void LJIL(C0K4W<? super T> c0k4w) {
        c0k4w.onSubscribe(0BTh.INSTANCE);
        c0k4w.onSuccess(this.LL);
    }

    public final T call() {
        return this.LL;
    }
}
