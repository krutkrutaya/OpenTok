package X;

/* renamed from: X.1FDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class RunnableC223861FDg implements Runnable {
    public int LL = 2;
    public final Runnable LLJJIJI;

    public RunnableC223861FDg(Runnable runnable) {
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnimationOrAnimatorResourceExecutor$CountRunnable@4521.run");
        try {
            int i = this.LL - 1;
            this.LL = i;
            if (i == 0) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnimationOrAnimatorResourceExecutor$CountRunnable@4521.run");
        }
        C751802xm.LIZIZ("AnimationOrAnimatorResourceExecutor$CountRunnable@4521.run");
    }
}
