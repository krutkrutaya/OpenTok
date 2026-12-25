package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP0<T> extends AtomicInteger implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = 4109457741734051389L;
    public final C0K4W<? super T> LL;
    public final 03CI LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SP0(C0K4W<? super T> c0k4w, 03CI r2) {
        this.LL = c0k4w;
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

    @Override // X.C0K4W
    public final void onComplete() {
        this.LL.onComplete();
        LIZ();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
        LIZ();
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
        LIZ();
    }
}
