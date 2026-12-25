package X;

/* renamed from: X.1SOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOR<T> extends 03wU<T, T> {
    public final 03C7<? super T> LLJJIJI;

    public C1SOR(03D1<T> r1, 03C7<? super T> r2) {
        super(r1);
        this.LLJJIJI = r2;
    }

    public final void LJLIL(final 03CV<? super T> r4) {
        03D1 r2 = ((03wU) this).LL;
        final 03C7<? super T> r0 = this.LLJJIJI;
        r2.LIZIZ(new 03xw<T, T>(r4, r0) { // from class: X.1SPm
            public final 03C7<? super T> LLJJJIL;

            {
                this.LLJJJIL = r0;
            }

            public final void onNext(T t) {
                ((03xw) this).LL.onNext(t);
                if (((03xw) this).LLJJJ == 0) {
                    try {
                        this.LLJJJIL.accept(t);
                    } catch (Throwable th) {
                        LIZ(th);
                    }
                }
            }

            public final T poll() {
                T t = (T) ((03xw) this).LLJJIJIIJIL.poll();
                if (t != null) {
                    this.LLJJJIL.accept(t);
                }
                return t;
            }

            public final int requestFusion(int i) {
                return LIZIZ(i);
            }
        });
    }
}
