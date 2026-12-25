package X;

/* renamed from: X.0Paq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65680Paq implements 087J, 03Bu {
    public final 087J LL;
    public 03Bu LLJJIJI;
    public final /* synthetic */ C65670Pap LLJJIJIIJIL;

    public C65680Paq(C65670Pap c65670Pap, 087J r2) {
        this.LLJJIJIIJIL = c65670Pap;
        this.LL = r2;
    }

    public final void dispose() {
        try {
            this.LLJJIJIIJIL.LLJJJJ.run();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJIJI == 03CX.DISPOSED) {
            return;
        }
        try {
            this.LLJJIJIIJIL.LLJJIJIL.run();
            this.LLJJIJIIJIL.LLJJJ.run();
            this.LL.onComplete();
            try {
                this.LLJJIJIIJIL.LLJJJIL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(th2);
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJI == 03CX.DISPOSED) {
            03wj.LIZIZ(th);
            return;
        }
        try {
            this.LLJJIJIIJIL.LLJJIJIIJIL.accept(th);
            this.LLJJIJIIJIL.LLJJJ.run();
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            th = new 0QaP(new Throwable[]{th, th2});
        }
        this.LL.onError(th);
        try {
            this.LLJJIJIIJIL.LLJJJIL.run();
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            03wj.LIZIZ(th3);
        }
    }

    public final void onSubscribe(03Bu r3) {
        try {
            this.LLJJIJIIJIL.LLJJIJI.accept(r3);
            if (03CX.validate(this.LLJJIJI, r3)) {
                this.LLJJIJI = r3;
                this.LL.onSubscribe(this);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            r3.dispose();
            this.LLJJIJI = 03CX.DISPOSED;
            0BTh.error(th, this.LL);
        }
    }
}
