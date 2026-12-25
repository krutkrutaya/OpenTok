package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0SzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197990SzV<T, U> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 1418547743690811973L;
    public final 03CV<? super T> LL;
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final C197990SzV<T, U>.a LLJJIJIIJIL = new a();
    public final 05kp LLJJIJIL = new 05kp();

    /* renamed from: X.0SzV$a */
    public final class a extends AtomicReference<03Bu> implements 03CV<U> {
        public static final long serialVersionUID = -8693423678067375039L;

        public a() {
        }

        public final void onComplete() {
            C197990SzV c197990SzV = C197990SzV.this;
            03CX.dispose(c197990SzV.LLJJIJI);
            0EFE.LIZ(c197990SzV.LL, c197990SzV, c197990SzV.LLJJIJIL);
        }

        public final void onError(Throwable th) {
            C197990SzV c197990SzV = C197990SzV.this;
            03CX.dispose(c197990SzV.LLJJIJI);
            0EFE.LIZIZ(c197990SzV.LL, th, c197990SzV, c197990SzV.LLJJIJIL);
        }

        public final void onNext(U u) {
            03CX.dispose(this);
            C197990SzV c197990SzV = C197990SzV.this;
            03CX.dispose(c197990SzV.LLJJIJI);
            0EFE.LIZ(c197990SzV.LL, c197990SzV, c197990SzV.LLJJIJIL);
        }

        public final void onSubscribe(03Bu r1) {
            03CX.setOnce(this, r1);
        }
    }

    public C197990SzV(03CV<? super T> r2) {
        this.LL = r2;
    }

    public final void dispose() {
        03CX.dispose(this.LLJJIJI);
        03CX.dispose(this.LLJJIJIIJIL);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LLJJIJI.get());
    }

    public final void onComplete() {
        03CX.dispose(this.LLJJIJIIJIL);
        0EFE.LIZ(this.LL, this, this.LLJJIJIL);
    }

    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJIJIIJIL);
        0EFE.LIZIZ(this.LL, th, this, this.LLJJIJIL);
    }

    public final void onNext(T t) {
        0EFE.LIZJ(this.LL, t, this, this.LLJJIJIL);
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJIJI, r2);
    }
}
