package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP3<T> extends AtomicReference<03CI> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = -8583764624474935784L;
    public final 08k1<? super T> LL;
    public 03Bu LLJJIJI;

    public C1SP3(08k1<? super T> r1, 03CI r2) {
        this.LL = r1;
        lazySet(r2);
    }

    public final void dispose() {
        03CI andSet = getAndSet(null);
        if (andSet != null) {
            try {
                andSet.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
            this.LLJJIJI.dispose();
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
