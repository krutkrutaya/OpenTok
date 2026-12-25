package X;

/* renamed from: X.1VDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class RunnableC320971VDz implements Runnable {
    public final /* synthetic */ 038S LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public /* synthetic */ RunnableC320971VDz(C320961VDy c320961VDy, boolean z, Runnable runnable) {
        this.LL = c320961VDy;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        038S r4 = this.LL;
        boolean z = this.LLJJIJI;
        Runnable runnable = this.LLJJIJIIJIL;
        02xm.LIZ("StartupStateUtils@39b4.delayRunAfterFirstFeedCompletedInner$2L");
        039T.LJJIIZI(039W.SATRTUP, r4);
        if (z) {
            030E.LJIIIZ(runnable);
        } else {
            runnable.run();
        }
        02xm.LIZIZ("StartupStateUtils@39b4.delayRunAfterFirstFeedCompletedInner$2L");
    }
}
