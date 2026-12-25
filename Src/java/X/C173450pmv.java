package X;

import Y.ARunnableS72S0100000_23_I1;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173450pmv implements C0pdN {
    public final Runnable LIZ;
    public final Runnable LIZIZ;
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final ARunnableS72S0100000_23_I1 LIZLLL = new ARunnableS72S0100000_23_I1(this, 132);
    public final ARunnableS72S0100000_23_I1 LJ = new ARunnableS72S0100000_23_I1(this, 133);
    public volatile boolean LJFF;
    public final /* synthetic */ C173440pmu LJI;

    public C173450pmv(C173440pmu c173440pmu, Runnable runnable, Runnable runnable2) {
        this.LJI = c173440pmu;
        this.LIZ = runnable;
        this.LIZIZ = runnable2;
    }

    @Override // X.C0pdN
    public final boolean LIZ() {
        return this.LJFF;
    }

    public final void LIZIZ() {
        if (this.LIZJ.compareAndSet(0, 4)) {
            try {
                this.LJI.LIZIZ.removeCallbacks(this.LJ);
            } finally {
                this.LIZIZ.run();
            }
        }
    }

    @Override // X.C0pdN
    public final boolean cancel() {
        synchronized (this.LJI.LIZ) {
            if (!this.LJI.LJ || !this.LIZJ.compareAndSet(0, 3)) {
                return false;
            }
            ((HashSet) this.LJI.LIZLLL).remove(this.LIZLLL);
            this.LJI.LIZIZ.removeCallbacks(this.LJ);
            return true;
        }
    }
}
