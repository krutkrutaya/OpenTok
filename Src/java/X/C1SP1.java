package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP1<T> extends AtomicInteger implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = 4109457741734051389L;
    public final 08k1<? super T> LL;
    public final 03CI LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SP1(08k1<? super T> r1, 03CI r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (compareAndSet(0, 1)) {
            try {
                this.LLJJIJI.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        }
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        LIZ();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
        LIZ();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
        LIZ();
    }
}
