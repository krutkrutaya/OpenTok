package X;

/* renamed from: X.09Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC345009Uc implements Runnable {
    public final /* synthetic */ 038v LL;

    public RunnableC345009Uc(038v r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StartupStateUtils@39b4.runAfterFirstFeedCompletedInner$1$onStateChange$1");
        try {
            038v r1 = this.LL;
            if (r1.LL) {
                030E.LJIIIZ(r1.LLJJIJI);
            } else {
                r1.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StartupStateUtils@39b4.runAfterFirstFeedCompletedInner$1$onStateChange$1");
        }
        02xm.LIZIZ("StartupStateUtils@39b4.runAfterFirstFeedCompletedInner$1$onStateChange$1");
    }
}
