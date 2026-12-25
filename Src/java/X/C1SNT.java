package X;

/* renamed from: X.1SNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNT implements 03Bu, Runnable {
    public final Runnable LL;
    public final 03yJ LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public C1SNT(Runnable runnable, 03yJ r2) {
        this.LL = runnable;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJIJIIJIL) {
                return;
            }
            try {
                this.LL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                this.LLJJIJI.dispose();
                throw 0CRe.LIZIZ(th);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
