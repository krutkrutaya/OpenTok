package X;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0PHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHK<T> implements 08k1<T> {
    public final 08k1<? super T> LL;
    public final /* synthetic */ 0T2Z LLJJIJI;

    public C0PHK(0T2Z r1, 08k1<? super T> r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void onError(Throwable th) {
        Object objApply;
        0T2Z r1 = this.LLJJIJI;
        03CB r0 = r1.LLJJIJI;
        if (r0 != null) {
            try {
                objApply = r0.apply(th);
            } catch (Throwable th2) {
                0BTt.LIZ(th2);
                this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
                return;
            }
        } else {
            objApply = r1.LLJJIJIIJIL;
        }
        if (objApply != null) {
            this.LL.onSuccess(objApply);
            return;
        }
        NullPointerException nullPointerException = new NullPointerException("Value supplied was null");
        nullPointerException.initCause(th);
        this.LL.onError(nullPointerException);
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.onSubscribe(r2);
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
