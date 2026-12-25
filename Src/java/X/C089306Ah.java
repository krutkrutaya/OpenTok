package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.06Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C089306Ah<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public final boolean LLJJJ;
    public 03Bu LLJJJIL;

    public C089306Ah(03CV<? super T> r1, long j, TimeUnit timeUnit, 03yJ r5, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final void dispose() {
        this.LLJJJIL.dispose();
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    public final void onComplete() {
        this.LLJJIJIL.LIZJ(new 08SG(this), this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onError(Throwable th) {
        this.LLJJIJIL.LIZJ(new 0m3l(this, th), this.LLJJJ ? this.LLJJIJI : 0L, this.LLJJIJIIJIL);
    }

    public final void onNext(T t) {
        this.LLJJIJIL.LIZJ(new 08Rz(this, t), this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJIL, r2)) {
            this.LLJJJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
