package X;

/* renamed from: X.0YMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66040YMy implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 04Iz LLJJIJI;

    public RunnableC66040YMy(long j, 04Iz r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaNUJDataLoader@be57.scheduleNextColdBootRequest$nextRetryRunnable$1");
        try {
            if (this.LL == this.LLJJIJI.LIZLLL && 050l.LIZLLL(System.currentTimeMillis())) {
                this.LLJJIJI.LIZLLL();
            } else {
                this.LLJJIJI.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaNUJDataLoader@be57.scheduleNextColdBootRequest$nextRetryRunnable$1");
        }
        02xm.LIZIZ("DramaNUJDataLoader@be57.scheduleNextColdBootRequest$nextRetryRunnable$1");
    }
}
