package X;

/* renamed from: X.13yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586413yb<TResult> implements 0BML {
    public final /* synthetic */ C046Z<1PlK> LIZ;

    public C1586413yb(C2745046g c2745046g) {
        this.LIZ = c2745046g;
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ.isActive()) {
            C046Z<1PlK> c046z = this.LIZ;
            C030D.m2constructorimpl(obj);
            c046z.resumeWith(obj);
        }
    }
}
