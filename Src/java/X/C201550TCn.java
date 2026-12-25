package X;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0TCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201550TCn<T> implements 08k1<T> {
    public final /* synthetic */ 046Z<T> LL;

    public C201550TCn(046g r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        046Z<T> r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onSubscribe(03Bu r3) {
        this.LL.LJIJ(new 0PqA(r3));
    }

    public final void onSuccess(T t) {
        046Z<T> r0 = this.LL;
        030D.constructor-impl(t);
        r0.resumeWith(t);
    }
}
