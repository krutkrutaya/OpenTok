package X;

/* renamed from: X.0IEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC82010IEd implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC82010IEd(Object obj, Runnable runnable) {
        this.LL = obj;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedScrollHelper@cace.ensureScrollEndTrigger$1");
        try {
            if (this.LL == null) {
                this.LLJJIJI.run();
                03eU.LIZLLL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedScrollHelper@cace.ensureScrollEndTrigger$1");
        }
        02xm.LIZIZ("FeedScrollHelper@cace.ensureScrollEndTrigger$1");
    }
}
