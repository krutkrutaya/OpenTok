package X;

/* renamed from: X.1SSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSN<T> extends 03D3<087O<T>> {
    public final 03D3<06GO<T>> LL;

    public C1SSN(03D3<06GO<T>> r1) {
        this.LL = r1;
    }

    public final void LJLIL(final 03CV<? super 087O<T>> r3) {
        this.LL.LIZIZ(new 03CV<06GO<R>>(r3) { // from class: X.1SSM
            public final 03CV<? super 087O<R>> LL;

            {
                this.LL = r3;
            }

            public final void onComplete() {
                this.LL.onComplete();
            }

            public final void onError(Throwable th) {
                try {
                    03CV<? super 087O<R>> r1 = this.LL;
                    if (th == null) {
                        throw new NullPointerException("error == null");
                    }
                    r1.onNext(new 087O());
                    this.LL.onComplete();
                } catch (Throwable th2) {
                    try {
                        this.LL.onError(th2);
                    } catch (Throwable th3) {
                        0BTt.LIZ(th3);
                        03wj.LIZIZ(new 0QaP(new Throwable[]{th2, th3}));
                    }
                }
            }

            public final void onNext(Object obj) {
                03CV<? super 087O<R>> r1 = this.LL;
                if (obj == null) {
                    throw new NullPointerException("response == null");
                }
                r1.onNext(new 087O());
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }
        });
    }
}
