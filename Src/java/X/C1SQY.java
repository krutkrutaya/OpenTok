package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQY extends 06rN {
    public final 06rM LL;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final long LLJJIJI = 8;
    public final 06rM LLJJJ = null;

    public C1SQY(06rM r3, TimeUnit timeUnit, 03wu r5) {
        this.LL = r3;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
    }

    public final void LJIL(final 087J r8) {
        final 03zJ r6 = new 03zJ();
        r8.onSubscribe(r6);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        r6.LIZ(this.LLJJIJIL.LIZJ(new C1SQZ(this, atomicBoolean, r6, r8), this.LLJJIJI, this.LLJJIJIIJIL));
        this.LL.LIZIZ(new 087J(r6, atomicBoolean, r8) { // from class: X.1SQX
            public final 03zJ LL;
            public final AtomicBoolean LLJJIJI;
            public final 087J LLJJIJIIJIL;

            {
                this.LL = r6;
                this.LLJJIJI = atomicBoolean;
                this.LLJJIJIIJIL = r8;
            }

            public final void onComplete() {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL.dispose();
                    this.LLJJIJIIJIL.onComplete();
                }
            }

            public final void onError(Throwable th) {
                if (!this.LLJJIJI.compareAndSet(false, true)) {
                    03wj.LIZIZ(th);
                } else {
                    this.LL.dispose();
                    this.LLJJIJIIJIL.onError(th);
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LIZ(r2);
            }
        });
    }
}
