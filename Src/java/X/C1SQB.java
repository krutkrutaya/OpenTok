package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQB<T> implements C0K4W, 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final 06rM LLJJIJIIJIL;
    public final C0K4W<? super T> LLJJIJIL;

    public C1SQB(06rM r2, C0K4W<? super T> c0k4w) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0k4w;
    }

    public final void dispose() {
        0Pai.LIZJ(this.LLJJIJI);
        0Pai.LIZJ(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0Pai.LL;
    }

    @Override // X.C0K4W
    public final void onComplete() {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        this.LLJJIJIL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        this.LLJJIJIL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r4) {
        0Iml r2 = new 0Iml() { // from class: X.1SQD
            public final void onComplete() {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                0Pai.LIZJ(this.LLJJIJI.LL);
            }

            public final void onError(Throwable th) {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                this.LLJJIJI.onError(th);
            }
        };
        if (0Imp.LIZIZ(this.LLJJIJI, r2, C1SQB.class)) {
            this.LLJJIJIL.onSubscribe(this);
            this.LLJJIJIIJIL.LIZIZ(r2);
            0Imp.LIZIZ(this.LL, r4, C1SQB.class);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        this.LLJJIJIL.onSuccess(t);
    }
}
