package X;

/* renamed from: X.1SNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322521SNe<T, R> implements 03CV<T>, 03Bu {
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends Iterable<? extends R>> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C322521SNe(03CV<? super R> r1, 03CB<? super T, ? extends Iterable<? extends R>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        this.LLJJIJIIJIL = 03CX.DISPOSED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        03CX r1 = this.LLJJIJIIJIL;
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0) {
            return;
        }
        this.LLJJIJIIJIL = r0;
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        03CX r1 = this.LLJJIJIIJIL;
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIIJIL = r0;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIIJIL == 03CX.DISPOSED) {
            return;
        }
        try {
            03CV<? super R> r2 = this.LL;
            for (T t2 : (Iterable) this.LLJJIJI.apply(t)) {
                try {
                    try {
                        03CS.LIZIZ(t2, "The iterator returned a null value");
                        r2.onNext(t2);
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        this.LLJJIJIIJIL.dispose();
                        onError(th);
                        return;
                    }
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    this.LLJJIJIIJIL.dispose();
                    onError(th2);
                    return;
                }
            }
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            this.LLJJIJIIJIL.dispose();
            onError(th3);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
