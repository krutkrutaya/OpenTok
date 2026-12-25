package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* renamed from: X.0Bbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78860Bbk<TResult> extends AbstractC78850Bbj<TResult> {
    public final Object LIZ = new Object();
    public final C0Bk5 LIZIZ = new C0Bk5();
    public boolean LIZJ;
    public volatile boolean LIZLLL;
    public Object LJ;
    public Exception LJFF;

    @Override // X.AbstractC78850Bbj
    public final void LIZ(Executor executor, 0HOo r4) {
        this.LIZIZ.LIZ(new 0HVY(executor, r4));
        LJIL();
    }

    @Override // X.AbstractC78850Bbj
    public final AbstractC78850Bbj<TResult> LIZIZ(0BMN<TResult> r3) {
        this.LIZIZ.LIZ(new C0Bi2(08if.LIZ, r3));
        LJIL();
        return this;
    }

    @Override // X.AbstractC78850Bbj
    public final void LIZJ(Executor executor, 0BMN r4) {
        this.LIZIZ.LIZ(new C0Bi2(executor, r4));
        LJIL();
    }

    @Override // X.AbstractC78850Bbj
    public final C78860Bbk LIZLLL(0BMS r2) {
        LJ(08if.LIZ, r2);
        return this;
    }

    @Override // X.AbstractC78850Bbj
    public final C78860Bbk LJ(final Executor executor, final 0BMS r4) {
        this.LIZIZ.LIZ(new C0Bi1(executor, r4) { // from class: X.0BkG
            public final Executor LIZ;
            public final Object LIZIZ = new Object();
            public final 0BMS LIZJ;

            {
                this.LIZ = executor;
                this.LIZJ = r4;
            }

            @Override // X.C0Bi1
            public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) {
                if (abstractC78850Bbj.LJIILL() || abstractC78850Bbj.LJIILIIL()) {
                    return;
                }
                synchronized (this.LIZIZ) {
                    if (this.LIZJ == null) {
                        return;
                    }
                    this.LIZ.execute(new 0KZb(this, abstractC78850Bbj));
                }
            }
        });
        LJIL();
        return this;
    }

    @Override // X.AbstractC78850Bbj
    public final C78860Bbk LJFF(0BML r2) {
        LJI(08if.LIZ, r2);
        return this;
    }

    @Override // X.AbstractC78850Bbj
    public final C78860Bbk LJI(final Executor executor, final 0BML r4) {
        this.LIZIZ.LIZ(new C0Bi1(executor, r4) { // from class: X.0BkK
            public final Executor LIZ;
            public final Object LIZIZ = new Object();
            public final 0BML LIZJ;

            {
                this.LIZ = executor;
                this.LIZJ = r4;
            }

            @Override // X.C0Bi1
            public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) {
                if (abstractC78850Bbj.LJIILL()) {
                    synchronized (this.LIZIZ) {
                        if (this.LIZJ == null) {
                            return;
                        }
                        this.LIZ.execute(new 0GJ9(this, abstractC78850Bbj));
                    }
                }
            }
        });
        LJIL();
        return this;
    }

    @Override // X.AbstractC78850Bbj
    public final <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJII(0K5B<TResult, TContinuationResult> r2) {
        return LJIIIIZZ(08if.LIZ, r2);
    }

    @Override // X.AbstractC78850Bbj
    public final <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIIIZZ(Executor executor, 0K5B<TResult, TContinuationResult> r5) {
        C78860Bbk c78860Bbk = new C78860Bbk();
        this.LIZIZ.LIZ(new 0K7z(executor, r5, c78860Bbk));
        LJIL();
        return c78860Bbk;
    }

    @Override // X.AbstractC78850Bbj
    public final <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIIZ(Executor executor, 0K5B<TResult, AbstractC78850Bbj<TContinuationResult>> r5) {
        C78860Bbk c78860Bbk = new C78860Bbk();
        this.LIZIZ.LIZ(new 0K6i(executor, r5, c78860Bbk));
        LJIL();
        return c78860Bbk;
    }

    @Override // X.AbstractC78850Bbj
    public final Exception LJIIJ() {
        Exception exc;
        synchronized (this.LIZ) {
            exc = this.LJFF;
        }
        return exc;
    }

    @Override // X.AbstractC78850Bbj
    public final TResult LJIIJJI() {
        TResult tresult;
        synchronized (this.LIZ) {
            04lC.LJIIJJI("Task is not yet complete", this.LIZJ);
            if (this.LIZLLL) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.LJFF;
            if (exc != null) {
                throw new 0amM(exc);
            }
            tresult = (TResult) this.LJ;
        }
        return tresult;
    }

    @Override // X.AbstractC78850Bbj
    public final <X extends Throwable> TResult LJIIL(Class<X> cls) {
        TResult tresult;
        synchronized (this.LIZ) {
            04lC.LJIIJJI("Task is not yet complete", this.LIZJ);
            if (this.LIZLLL) {
                throw new CancellationException("Task is already canceled.");
            }
            if (cls.isInstance(this.LJFF)) {
                throw cls.cast(this.LJFF);
            }
            Exception exc = this.LJFF;
            if (exc != null) {
                throw new 0amM(exc);
            }
            tresult = (TResult) this.LJ;
        }
        return tresult;
    }

    @Override // X.AbstractC78850Bbj
    public final boolean LJIILIIL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC78850Bbj
    public final boolean LJIILJJIL() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZJ;
        }
        return z;
    }

    @Override // X.AbstractC78850Bbj
    public final boolean LJIILL() {
        boolean z;
        synchronized (this.LIZ) {
            z = false;
            if (this.LIZJ && !this.LIZLLL && this.LJFF == null) {
                z = true;
            }
        }
        return z;
    }

    @Override // X.AbstractC78850Bbj
    public final AbstractC78850Bbj LJIILLIIL() {
        0Hq2 r3 = 0Hq2.LIZ;
        08ii r0 = 08if.LIZ;
        C78860Bbk c78860Bbk = new C78860Bbk();
        this.LIZIZ.LIZ(new 0Hos(r0, r3, c78860Bbk));
        LJIL();
        return c78860Bbk;
    }

    @Override // X.AbstractC78850Bbj
    public final <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIZILJ(Executor executor, 0Hor<TResult, TContinuationResult> r5) {
        C78860Bbk c78860Bbk = new C78860Bbk();
        this.LIZIZ.LIZ(new 0Hos(executor, r5, c78860Bbk));
        LJIL();
        return c78860Bbk;
    }

    public final void LJIJ(C1G9T c1g9t) {
        LIZ(08if.LIZ, c1g9t);
    }

    public final void LJIJI(Exception exc) {
        04lC.LJIIJ(exc, "Exception must not be null");
        synchronized (this.LIZ) {
            if (this.LIZJ) {
                throw 1PfH.of(this);
            }
            this.LIZJ = true;
            this.LJFF = exc;
        }
        this.LIZIZ.LIZIZ(this);
    }

    public final void LJIJJ(Object obj) {
        synchronized (this.LIZ) {
            if (this.LIZJ) {
                throw 1PfH.of(this);
            }
            this.LIZJ = true;
            this.LJ = obj;
        }
        this.LIZIZ.LIZIZ(this);
    }

    public final void LJIJJLI() {
        synchronized (this.LIZ) {
            if (this.LIZJ) {
                return;
            }
            this.LIZJ = true;
            this.LIZLLL = true;
            this.LIZIZ.LIZIZ(this);
        }
    }

    public final void LJIL() {
        synchronized (this.LIZ) {
            if (this.LIZJ) {
                this.LIZIZ.LIZIZ(this);
            }
        }
    }
}
