package X;

/* renamed from: X.0rKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC108910rKn implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ C0s7S LLJJIJI;

    public RunnableC108910rKn(Runnable runnable, C0s7S c0s7S) {
        this.LL = runnable;
        this.LLJJIJI = c0s7S;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowPopUpPanelController@cbf8.initDialogObserver$5$onDialogInterface$1$1");
        try {
            this.LL.run();
            this.LLJJIJI.LJIJI = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$5$onDialogInterface$1$1");
        }
        02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$5$onDialogInterface$1$1");
    }
}
