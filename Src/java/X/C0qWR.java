package X;

/* renamed from: X.0QWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWR implements Runnable {
    public final /* synthetic */ Runnable LL;

    public C0QWR(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SpecActView@2335.unFoldTimerPendant$1$1");
        try {
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SpecActView@2335.unFoldTimerPendant$1$1");
        }
        C751802xm.LIZIZ("SpecActView@2335.unFoldTimerPendant$1$1");
    }
}
