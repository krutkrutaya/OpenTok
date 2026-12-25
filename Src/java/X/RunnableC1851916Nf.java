package X;

import Y.ARunnableS79S0100000_30_I1;

/* renamed from: X.16Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1851916Nf implements Runnable {
    public final /* synthetic */ C1851816Ne LL;
    public final /* synthetic */ 0Szt LLJJIJI;

    public RunnableC1851916Nf(C1851816Ne c1851816Ne, 0Szt r2) {
        this.LL = c1851816Ne;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePitayaTaskManager@b112.realSubmitTask$2$1");
        try {
            if (this.LL.LJFF.compareAndSet(0, 2)) {
                this.LLJJIJI.LJ.remove(this.LL);
                0Szt r3 = this.LLJJIJI;
                C1851816Ne c1851816Ne = this.LL;
                r3.LJ(c1851816Ne, new ARunnableS79S0100000_30_I1(c1851816Ne, 12));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePitayaTaskManager@b112.realSubmitTask$2$1");
        }
        02xm.LIZIZ("LivePitayaTaskManager@b112.realSubmitTask$2$1");
    }
}
