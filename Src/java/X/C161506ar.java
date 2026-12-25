package X;

/* renamed from: X.06ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C161506ar<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public boolean LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public long LLJJIJIL;

    public C161506ar(03CV<? super T> r1, long j) {
        this.LL = r1;
        this.LLJJIJIL = j;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.dispose();
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJI) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.dispose();
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        if (this.LLJJIJI) {
            return;
        }
        long j = this.LLJJIJIL;
        long j2 = j - 1;
        this.LLJJIJIL = j2;
        if (j > 0) {
            boolean z = j2 == 0;
            this.LL.onNext(t);
            if (z) {
                onComplete();
            }
        }
    }

    public final void onSubscribe(03Bu r6) {
        if (03CX.validate(this.LLJJIJIIJIL, r6)) {
            this.LLJJIJIIJIL = r6;
            if (this.LLJJIJIL != 0) {
                this.LL.onSubscribe(this);
                return;
            }
            this.LLJJIJI = true;
            r6.dispose();
            0BTh.complete(this.LL);
        }
    }
}
