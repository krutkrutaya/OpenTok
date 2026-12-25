package X;

/* renamed from: X.0ZkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101400ZkS implements 073W<Object> {
    public final /* synthetic */ 09dS<Object> LL;

    public C101400ZkS(09dY r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<Object> r2, Throwable th) {
        this.LL.LLFF(th);
    }

    public final void onResponse(064S<Object> r3, 06GO<Object> r4) {
        if (r4.LIZLLL()) {
            this.LL.LJIILIIL(r4.LIZIZ);
        } else {
            this.LL.LLFF(new 0qlB(r4));
        }
    }
}
