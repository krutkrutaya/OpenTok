package X;

/* renamed from: X.1FNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC226451FNf implements Runnable {
    public final /* synthetic */ 09Al LL;

    public RunnableC226451FNf(09Al r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InstallDispatcher@b733.active$1");
        try {
            if (this.LL.LLJJJIL.compareAndSet(false, true)) {
                09Al r3 = this.LL;
                r3.LIZ(new 0BF9(r3.LL, r3.LLJJJ));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InstallDispatcher@b733.active$1");
        }
        C751802xm.LIZIZ("InstallDispatcher@b733.active$1");
    }
}
