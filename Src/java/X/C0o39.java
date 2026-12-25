package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0O39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O39<T, R> extends AtomicReference<03Bu> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = -5843758257109742742L;
    public final 0K4W<? super R> LL;
    public final 03CB<? super T, ? extends 06YV<? extends R>> LLJJIJI;

    public C0O39(0K4W<? super R> r1, 03CB<? super T, ? extends 06YV<? extends R>> r2) {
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
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null MaybeSource");
            06YV r2 = (06YV) objApply;
            if (isDisposed()) {
                return;
            }
            r2.LIZ(new 1SNw(this.LL, this));
        } catch (Throwable th) {
            0BTt.LIZ(th);
            onError(th);
        }
    }
}
