package X;

import java.util.Collection;
import java.util.concurrent.Callable;

/* renamed from: X.1SRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323761SRy<T, U extends Collection<? super T>> implements 03CV<T>, 03Bu {
    public final 03CV<? super U> LL;
    public final int LLJJIJI;
    public final Callable<U> LLJJIJIIJIL;
    public U LLJJIJIL;
    public int LLJJJ;
    public 03Bu LLJJJIL;

    public C323761SRy(03CV<? super U> r1, int i, Callable<U> callable) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = callable;
    }

    public final boolean LIZ() {
        try {
            U uCall = this.LLJJIJIIJIL.call();
            03CS.LIZIZ(uCall, "Empty buffer supplied");
            this.LLJJIJIL = uCall;
            return true;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJIJIL = null;
            03Bu r0 = this.LLJJJIL;
            if (r0 == null) {
                0BTh.error(th, this.LL);
                return false;
            }
            r0.dispose();
            this.LL.onError(th);
            return false;
        }
    }

    public final void dispose() {
        this.LLJJJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJIL.isDisposed();
    }

    public final void onComplete() {
        U u = this.LLJJIJIL;
        if (u != null) {
            this.LLJJIJIL = null;
            if (!u.isEmpty()) {
                this.LL.onNext(u);
            }
            this.LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        this.LLJJIJIL = null;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        U u = this.LLJJIJIL;
        if (u != null) {
            u.add(t);
            int i = this.LLJJJ + 1;
            this.LLJJJ = i;
            if (i >= this.LLJJIJI) {
                this.LL.onNext(u);
                this.LLJJJ = 0;
                LIZ();
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJIL, r2)) {
            this.LLJJJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
