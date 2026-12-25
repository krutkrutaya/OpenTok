package X;

/* renamed from: X.1Wvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC258671Wvn implements Runnable {
    public int LL;
    public final Runnable LLJJIJI;

    public RunnableC258671Wvn(Runnable runnable, int i) {
        this.LL = i;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryNavigationAnimExecutor$CountRunnable@4933.run");
        try {
            int i = this.LL - 1;
            this.LL = i;
            if (i == 0) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryNavigationAnimExecutor$CountRunnable@4933.run");
        }
        02xm.LIZIZ("StoryNavigationAnimExecutor$CountRunnable@4933.run");
    }
}
