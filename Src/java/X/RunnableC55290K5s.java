package X;

import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0K5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC55290K5s<T, U extends Collection<? super T>> extends AbstractC46350HnW<T, U, U> implements Runnable, 03Bu {
    public final Callable<U> LLJJJIL;
    public final long LLJJJJ;
    public final TimeUnit LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 03yJ LLJJLIIIJLLLLLLLZ;
    public U LLJL;
    public 03Bu LLJLIL;
    public 03Bu LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;

    public RunnableC55290K5s(06A1 r2, Callable callable, long j, TimeUnit timeUnit, int i, boolean z, 03yJ r9) {
        super(r2, new 05tu());
        this.LLJJJIL = callable;
        this.LLJJJJ = j;
        this.LLJJJJJIL = timeUnit;
        this.LLJJJJLIIL = i;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r9;
    }

    @Override // X.AbstractC46350HnW, X.InterfaceC46340HnV
    public final void LIZ(03CV r1, Object obj) {
        r1.onNext(obj);
    }

    public final void LIZLLL() {
        try {
            U uCall = this.LLJJJIL.call();
            03CS.LIZIZ(uCall, "The bufferSupplier returned a null buffer");
            U u = uCall;
            synchronized (this) {
                U u2 = this.LLJL;
                if (u2 == null || this.LLJLL != this.LLJLLIL) {
                    return;
                }
                this.LLJL = u;
                LIZJ(u2, this);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            dispose();
            this.LLJJIJI.onError(th);
        }
    }

    public final void dispose() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJLILLLLZIIL.dispose();
        this.LLJJLIIIJLLLLLLLZ.dispose();
        synchronized (this) {
            this.LLJL = null;
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }

    public final void onComplete() {
        U u;
        this.LLJJLIIIJLLLLLLLZ.dispose();
        synchronized (this) {
            u = this.LLJL;
            this.LLJL = null;
        }
        this.LLJJIJIIJIL.offer(u);
        this.LLJJJ = true;
        if (LIZIZ()) {
            C1SRI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, this, this);
        }
    }

    public final void onError(Throwable th) {
        synchronized (this) {
            this.LLJL = null;
        }
        this.LLJJIJI.onError(th);
        this.LLJJLIIIJLLLLLLLZ.dispose();
    }

    public final void onNext(T t) {
        synchronized (this) {
            U u = this.LLJL;
            if (u == null) {
                return;
            }
            u.add(t);
            if (u.size() < this.LLJJJJLIIL) {
                return;
            }
            this.LLJL = null;
            this.LLJLL++;
            if (this.LLJJL) {
                this.LLJLIL.dispose();
            }
            LIZJ(u, this);
            try {
                U uCall = this.LLJJJIL.call();
                03CS.LIZIZ(uCall, "The buffer supplied is null");
                U u2 = uCall;
                synchronized (this) {
                    this.LLJL = u2;
                    this.LLJLLIL++;
                }
                if (this.LLJJL) {
                    03yJ r4 = this.LLJJLIIIJLLLLLLLZ;
                    long j = this.LLJJJJ;
                    this.LLJLIL = r4.LIZLLL(this, j, j, this.LLJJJJJIL);
                }
            } catch (Throwable th) {
                0BTt.LIZ(th);
                this.LLJJIJI.onError(th);
                dispose();
            }
        }
    }

    public final void onSubscribe(03Bu r9) {
        if (03CX.validate(this.LLJLILLLLZIIL, r9)) {
            this.LLJLILLLLZIIL = r9;
            try {
                U uCall = this.LLJJJIL.call();
                03CS.LIZIZ(uCall, "The buffer supplied is null");
                this.LLJL = uCall;
                this.LLJJIJI.onSubscribe(this);
                03yJ r1 = this.LLJJLIIIJLLLLLLLZ;
                long j = this.LLJJJJ;
                this.LLJLIL = r1.LIZLLL(this, j, j, this.LLJJJJJIL);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                r9.dispose();
                0BTh.error(th, this.LLJJIJI);
                this.LLJJLIIIJLLLLLLLZ.dispose();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZLLL();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
