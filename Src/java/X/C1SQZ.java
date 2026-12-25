package X;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQZ implements Runnable {
    public final AtomicBoolean LL;
    public final 03zJ LLJJIJI;
    public final 087J LLJJIJIIJIL;
    public final /* synthetic */ C1SQY LLJJIJIL;

    public C1SQZ(C1SQY c1sqy, AtomicBoolean atomicBoolean, 03zJ r3, 087J r4) {
        this.LLJJIJIL = c1sqy;
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.LJ();
            06rM r1 = this.LLJJIJIL.LLJJJ;
            if (r1 != null) {
                r1.LIZIZ(new 087J() { // from class: X.1SQa
                    public final void onComplete() {
                        this.LL.LLJJIJI.dispose();
                        this.LL.LLJJIJIIJIL.onComplete();
                    }

                    public final void onError(Throwable th) {
                        this.LL.LLJJIJI.dispose();
                        this.LL.LLJJIJIIJIL.onError(th);
                    }

                    public final void onSubscribe(03Bu r2) {
                        this.LL.LLJJIJI.LIZ(r2);
                    }
                });
                return;
            }
            087J r4 = this.LLJJIJIIJIL;
            C1SQY c1sqy = this.LLJJIJIL;
            r4.onError(new TimeoutException(0CRe.LIZ(c1sqy.LLJJIJI, c1sqy.LLJJIJIIJIL)));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
