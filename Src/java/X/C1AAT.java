package X;

import Y.ARunnableS72S0200000_43_I1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1aAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aAT<T> implements 0OlL<T> {
    public final /* synthetic */ 0OlL LIZ;
    public final /* synthetic */ C1aAS LIZIZ;

    public C1aAT(C1aAS c1aAS, 0OlL r2) {
        this.LIZIZ = c1aAS;
        this.LIZ = r2;
    }

    public final void onFailure(0PsH<T> r4, Throwable th) {
        this.LIZIZ.LL.execute(new ARunnableS72S0200000_43_I1(this, th, 29));
    }

    public final void onResponse(0PsH<T> r4, 0QOy<T> r5) {
        this.LIZIZ.LL.execute(new ARunnableS72S0200000_43_I1(this, r5, 28));
    }
}
