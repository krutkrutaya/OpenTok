package X;

/* renamed from: X.0PxX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxX implements Runnable {
    public final /* synthetic */ Runnable LL;

    public C0PxX(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ArsenalPreloadInitTask@82cb.getBuilder$1$1");
        try {
            C750502xZ.LJ();
        } catch (Throwable unused) {
        }
        try {
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ArsenalPreloadInitTask@82cb.getBuilder$1$1");
        }
        C751802xm.LIZIZ("ArsenalPreloadInitTask@82cb.getBuilder$1$1");
    }
}
