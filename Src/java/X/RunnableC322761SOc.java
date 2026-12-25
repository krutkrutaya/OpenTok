package X;

/* renamed from: X.1SOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC322761SOc implements Runnable {
    public final 0843 LL;
    public final Runnable LLJJIJI;
    public final /* synthetic */ 05tm LLJJIJIIJIL;

    public RunnableC322761SOc(05tm r1, 0843 r2, Runnable runnable) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.replace(this.LLJJIJIIJIL.LIZIZ(this.LLJJIJI));
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
