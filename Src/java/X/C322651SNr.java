package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322651SNr<T> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = 4603919676453758899L;
    public final 08k1<? super T> LL;
    public final 06pG<? extends T> LLJJIJI;

    public C322651SNr(08k1<? super T> r1, 06pG<? extends T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        03CX r1 = get();
        if (r1 == 03CX.DISPOSED || !compareAndSet(r1, null)) {
            return;
        }
        06pG<? extends T> r2 = this.LLJJIJI;
        final 08k1<? super T> r0 = this.LL;
        r2.LIZ(new 08k1<T>(r0, this) { // from class: X.1SNs
            public final 08k1<? super T> LL;
            public final AtomicReference<03Bu> LLJJIJI;

            {
                this.LL = r0;
                this.LLJJIJI = this;
            }

            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r22) {
                03CX.setOnce(this.LLJJIJI, r22);
            }

            public final void onSuccess(T t) {
                this.LL.onSuccess(t);
            }
        });
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
