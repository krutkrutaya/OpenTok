package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNH<T> extends 03D3<T> {
    public final Callable<? extends Throwable> LL;

    public C1SNH(Callable<? extends Throwable> callable) {
        this.LL = callable;
    }

    public final void LJLIL(03CV<? super T> r3) {
        try {
            Throwable thCall = this.LL.call();
            03CS.LIZIZ(thCall, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources.");
            th = thCall;
        } catch (Throwable th) {
            th = th;
            0BTt.LIZ(th);
        }
        0BTh.error(th, r3);
    }
}
