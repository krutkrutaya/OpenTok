package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0HV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HV7<T> extends AtomicReference<03Bu> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = -5314538511045349925L;
    public final 08k1<? super T> LL;
    public final 03CB<? super Throwable, ? extends 06pG<? extends T>> LLJJIJI;

    public C0HV7(08k1<? super T> r1, 03CB<? super Throwable, ? extends 06pG<? extends T>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onError(Throwable th) {
        try {
            Object objApply = this.LLJJIJI.apply(th);
            03CS.LIZIZ(objApply, "The nextFunction returned a null SingleSource.");
            ((06pG) objApply).LIZ(new C1SNU(this.LL, this));
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
