package X;

/* renamed from: X.0INh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC84390INh implements 03Bu, Runnable {
    public final Runnable LL;
    public final 03yJ LLJJIJI;
    public Thread LLJJIJIIJIL;

    public RunnableC84390INh(Runnable runnable, 03yJ r2) {
        this.LL = runnable;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        if (this.LLJJIJIIJIL == 00fM.t3()) {
            03yL r1 = this.LLJJIJI;
            if (r1 instanceof 03yL) {
                03yL r12 = r1;
                if (r12.LLJJIJI) {
                    return;
                }
                r12.LLJJIJI = true;
                r12.LL.shutdown();
                return;
            }
        }
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJIIJIL = 00fM.t3();
            try {
                this.LL.run();
            } finally {
                dispose();
                this.LLJJIJIIJIL = null;
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
