package X;

/* renamed from: X.0mn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121550mn0 implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC121550mn0(RunnableC121540mmz runnableC121540mmz) {
        this.LL = runnableC121540mmz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1");
        try {
            C047M.LJI().execute(new 0Q30(this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1");
        }
        02xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1");
    }
}
