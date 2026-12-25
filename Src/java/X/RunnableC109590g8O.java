package X;

/* renamed from: X.0g8O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC109590g8O implements Runnable {
    public final 0S5x LL;
    public boolean LLJJIJI = true;
    public volatile boolean LLJJIJIIJIL;

    public RunnableC109590g8O(0S5y r2) {
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BroadcastEnterPerformanceHelper$EnterPeriodRunnable@5a61.run");
        try {
            if (this.LLJJIJI) {
                this.LL.start();
                this.LLJJIJI = false;
                0S9v.LJ(3000L, this);
            } else {
                this.LL.stop();
                this.LLJJIJI = true;
                0S9v.LJ(500L, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BroadcastEnterPerformanceHelper$EnterPeriodRunnable@5a61.run");
        }
        02xm.LIZIZ("BroadcastEnterPerformanceHelper$EnterPeriodRunnable@5a61.run");
    }
}
