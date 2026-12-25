package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPZ<T> extends AtomicReference<03Bu> implements 08k1<T> {
    public static final long serialVersionUID = 3323743579927613702L;
    public final C1SPY<T, ?> LL;
    public final int LLJJIJI;

    public C1SPZ(C1SPY<T, ?> c1spy, int i) {
        this.LL = c1spy;
        this.LLJJIJI = i;
    }

    public final void onError(Throwable th) {
        this.LL.LIZ(this.LLJJIJI, th);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public final void onSuccess(T t) {
        C1SPY<T, ?> c1spy = this.LL;
        c1spy.LLJJIJIL[this.LLJJIJI] = t;
        if (c1spy.decrementAndGet() == 0) {
            try {
                Object objApply = c1spy.LLJJIJI.apply(c1spy.LLJJIJIL);
                03CS.LIZIZ(objApply, "The zipper returned a null value");
                c1spy.LL.onSuccess(objApply);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                c1spy.LL.onError(th);
            }
        }
    }
}
