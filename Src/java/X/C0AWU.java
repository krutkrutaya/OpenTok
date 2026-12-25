package X;

/* renamed from: X.0AWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWU<T> implements 03Bu, 073W<T> {
    public final 064S<?> LL;
    public final 03CV<? super 06GO<T>> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0AWU(064S<?> r1, 03CV<? super 06GO<T>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LL.cancel();
    }

    public final boolean isDisposed() {
        return this.LL.isCanceled();
    }

    public final void onFailure(064S<T> r5, Throwable th) {
        if (r5.isCanceled()) {
            return;
        }
        try {
            this.LLJJIJI.onError(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onResponse(064S<T> r7, 06GO<T> r8) {
        if (r7.isCanceled()) {
            return;
        }
        try {
            this.LLJJIJI.onNext(r8);
            if (r7.isCanceled()) {
                return;
            }
            this.LLJJIJIIJIL = true;
            this.LLJJIJI.onComplete();
        } catch (Throwable th) {
            if (this.LLJJIJIIJIL) {
                03wj.LIZIZ(th);
                return;
            }
            if (r7.isCanceled()) {
                return;
            }
            try {
                this.LLJJIJI.onError(th);
            } catch (Throwable th2) {
                0BTt.LIZ(th2);
                03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
            }
        }
    }
}
