package X;

/* renamed from: X.0rEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC210930rEz implements Runnable {
    public 04qm LL;

    public RunnableC210930rEz(04qo r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveReleaseProcessPlugin$MyReleaseRunnable@b69b.run");
        try {
            if (this.LL != null) {
                try {
                    0IbP.LIZJ();
                    this.LL.release();
                    this.LL = null;
                } catch (Exception e) {
                    e.toString();
                    0IbP.LIZJ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("LiveReleaseProcessPlugin$MyReleaseRunnable@b69b.run");
    }
}
