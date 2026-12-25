package X;

/* renamed from: X.0Foz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00260Foz<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final 03C7<? super 03Bu> LLJJIJI;
    public final 03CI LLJJIJIIJIL;
    public 03Bu LLJJIJIL;

    public C00260Foz(03CV<? super T> r1, 03C7<? super 03Bu> r2, 03CI r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void dispose() {
        03CX r1 = this.LLJJIJIL;
        03CX r0 = 03CX.DISPOSED;
        if (r1 != r0) {
            this.LLJJIJIL = r0;
            try {
                this.LLJJIJIIJIL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
            r1.dispose();
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    public final void onComplete() {
        03CX r1 = this.LLJJIJIL;
        03CX r0 = 03CX.DISPOSED;
        if (r1 != r0) {
            this.LLJJIJIL = r0;
            this.LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        03CX r1 = this.LLJJIJIL;
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = r0;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r3) {
        try {
            this.LLJJIJI.accept(r3);
            if (03CX.validate(this.LLJJIJIL, r3)) {
                this.LLJJIJIL = r3;
                this.LL.onSubscribe(this);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            r3.dispose();
            this.LLJJIJIL = 03CX.DISPOSED;
            0BTh.error(th, this.LL);
        }
    }
}
