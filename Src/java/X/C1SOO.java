package X;

/* renamed from: X.1SOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOO<T> extends 06pK<T> {
    public final 06pG<T> LL;
    public final 03C7<? super 03Bu> LLJJIJI;

    public C1SOO(06pG<T> r1, 03C7<? super 03Bu> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJJIJIIJIL(final 08k1<? super T> r4) {
        06pG<T> r2 = this.LL;
        final 03C7<? super 03Bu> r0 = this.LLJJIJI;
        r2.LIZ(new 08k1<T>(r4, r0) { // from class: X.1SON
            public final 08k1<? super T> LL;
            public final 03C7<? super 03Bu> LLJJIJI;
            public boolean LLJJIJIIJIL;

            {
                this.LL = r4;
                this.LLJJIJI = r0;
            }

            public final void onError(Throwable th) {
                if (this.LLJJIJIIJIL) {
                    03wj.LIZIZ(th);
                } else {
                    this.LL.onError(th);
                }
            }

            public final void onSubscribe(03Bu r3) {
                try {
                    this.LLJJIJI.accept(r3);
                    this.LL.onSubscribe(r3);
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    this.LLJJIJIIJIL = true;
                    r3.dispose();
                    0BTh.error(th, this.LL);
                }
            }

            public final void onSuccess(T t) {
                if (this.LLJJIJIIJIL) {
                    return;
                }
                this.LL.onSuccess(t);
            }
        });
    }
}
