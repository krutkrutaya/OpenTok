package X;

/* renamed from: X.0NYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36160NYa extends 06rN {
    public final 06rM LL;
    public final 03CQ<? super Throwable> LLJJIJI;

    public C36160NYa(06rM r2) {
        03CR r0 = 03C9.LJI;
        this.LL = r2;
        this.LLJJIJI = r0;
    }

    public final void LJIL(final 087J r3) {
        this.LL.LIZIZ(new 087J(r3) { // from class: X.0NYu
            public final 087J LL;

            {
                this.LL = r3;
            }

            public final void onComplete() {
                this.LL.onComplete();
            }

            public final void onError(Throwable th) {
                try {
                    if (this.LLJJIJI.LLJJIJI.test(th)) {
                        this.LL.onComplete();
                    } else {
                        this.LL.onError(th);
                    }
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }
        });
    }
}
