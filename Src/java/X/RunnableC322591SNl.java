package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC322591SNl<T> extends AtomicInteger implements 03CV<T>, 03Bu, Runnable {
    public static final long serialVersionUID = -8296689127439125014L;
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public final boolean LLJJJ;
    public final AtomicReference<T> LLJJJIL = new AtomicReference<>();
    public 03Bu LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public Throwable LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public RunnableC322591SNl(03CV<? super T> r2, long j, TimeUnit timeUnit, 03yJ r6, boolean z) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
        this.LLJJJ = z;
    }

    public final void LIZ() {
        if (getAndIncrement() != 0) {
            return;
        }
        AtomicReference<T> atomicReference = this.LLJJJIL;
        03CV<? super T> r4 = this.LL;
        int iAddAndGet = 1;
        while (!this.LLJJL) {
            boolean z = this.LLJJJJJIL;
            if (z && this.LLJJJJLIIL != null) {
                atomicReference.lazySet(null);
                r4.onError(this.LLJJJJLIIL);
                this.LLJJIJIL.dispose();
                return;
            }
            boolean z2 = atomicReference.get() == null;
            if (z) {
                T andSet = atomicReference.getAndSet(null);
                if (!z2 && this.LLJJJ) {
                    r4.onNext(andSet);
                }
                r4.onComplete();
                this.LLJJIJIL.dispose();
                return;
            }
            if (z2) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    this.LLJL = false;
                    this.LLJJLIIIJLLLLLLLZ = false;
                }
            } else if (!this.LLJL || this.LLJJLIIIJLLLLLLLZ) {
                r4.onNext(atomicReference.getAndSet(null));
                this.LLJJLIIIJLLLLLLLZ = false;
                this.LLJL = true;
                this.LLJJIJIL.LIZJ(this, this.LLJJIJI, this.LLJJIJIIJIL);
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
        atomicReference.lazySet(null);
    }

    public final void dispose() {
        this.LLJJL = true;
        this.LLJJJJ.dispose();
        this.LLJJIJIL.dispose();
        if (getAndIncrement() == 0) {
            this.LLJJJIL.lazySet(null);
        }
    }

    public final boolean isDisposed() {
        return this.LLJJL;
    }

    public final void onComplete() {
        this.LLJJJJJIL = true;
        LIZ();
    }

    public final void onError(Throwable th) {
        this.LLJJJJLIIL = th;
        this.LLJJJJJIL = true;
        LIZ();
    }

    public final void onNext(T t) {
        this.LLJJJIL.set(t);
        LIZ();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJJ, r2)) {
            this.LLJJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJLIIIJLLLLLLLZ = true;
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
