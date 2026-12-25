package X;

/* renamed from: X.1SNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322721SNy<T> extends 06YY<T> {
    public final Throwable LL;

    public C322721SNy(Throwable th) {
        this.LL = th;
    }

    public final void LJIL(C0K4W<? super T> c0k4w) {
        c0k4w.onSubscribe(0BTh.INSTANCE);
        c0k4w.onError(this.LL);
    }
}
