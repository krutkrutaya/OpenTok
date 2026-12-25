package X;

import java.util.concurrent.Callable;

/* renamed from: X.0AQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52590AQr<T> extends 06pK<T> {
    public final Callable<? extends 06pG<? extends T>> LL;

    public C52590AQr(Callable<? extends 06pG<? extends T>> callable) {
        this.LL = callable;
    }

    public final void LJJIJIIJIL(08k1<? super T> r3) {
        try {
            06pG<? extends T> r1 = this.LL.call();
            03CS.LIZIZ(r1, "The singleSupplier returned a null SingleSource");
            r1.LIZ(r3);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r3);
        }
    }
}
