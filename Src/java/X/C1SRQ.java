package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRQ<T> implements 0AIR<T>, 0AIW {
    public final 0AIM<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public final boolean LLJJJ;
    public 0AIW LLJJJIL;

    public C1SRQ(0AIM<? super T> r1, long j, TimeUnit timeUnit, 03yJ r5, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final void cancel() {
        this.LLJJJIL.cancel();
        this.LLJJIJIL.dispose();
    }

    public final void onComplete() {
        this.LLJJIJIL.LIZJ(new Runnable() { // from class: X.1SRm
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    try {
                        this.LL.LL.onComplete();
                    } finally {
                        this.LL.LLJJIJIL.dispose();
                    }
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onError(final Throwable th) {
        this.LLJJIJIL.LIZJ(new Runnable(th) { // from class: X.1SRn
            public final Throwable LL;

            {
                this.LL = th;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    try {
                        this.LLJJIJI.LL.onError(this.LL);
                    } finally {
                        this.LLJJIJI.LLJJIJIL.dispose();
                    }
                } catch (Throwable th2) {
                    if (!08pR.LIZ(th2)) {
                        throw th2;
                    }
                }
            }
        }, this.LLJJJ ? this.LLJJIJI : 0L, this.LLJJIJIIJIL);
    }

    public final void onNext(final T t) {
        this.LLJJIJIL.LIZJ(new Runnable(t) { // from class: X.1SRp
            public final T LL;

            {
                this.LL = t;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJI.LL.onNext(this.LL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onSubscribe(0AIW r2) {
        if (0F87.validate(this.LLJJJIL, r2)) {
            this.LLJJJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void request(long j) {
        this.LLJJJIL.request(j);
    }
}
