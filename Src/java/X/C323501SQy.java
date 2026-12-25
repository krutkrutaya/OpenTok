package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323501SQy<T> extends 05pN<T> {
    public final Callable<? extends Throwable> LLJJIJI;

    public C323501SQy(0BmF r1) {
        this.LLJJIJI = r1;
    }

    public final void LJIILLIIL(0AIM<? super T> r3) {
        try {
            Throwable thCall = this.LLJJIJI.call();
            03CS.LIZIZ(thCall, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources.");
            th = thCall;
        } catch (Throwable th) {
            th = th;
            0BTt.LIZ(th);
        }
        0N9w.error(th, r3);
    }
}
