package X;

/* renamed from: X.0H3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29610H3w extends 06rN {
    public final Runnable LL;

    public C29610H3w(Runnable runnable) {
        this.LL = runnable;
    }

    public final void LJIL(087J r4) {
        086O r2 = 086N.LIZ();
        r4.onSubscribe(r2);
        try {
            this.LL.run();
            if (r2.isDisposed()) {
                return;
            }
            r4.onComplete();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                return;
            }
            r4.onError(th);
        }
    }
}
