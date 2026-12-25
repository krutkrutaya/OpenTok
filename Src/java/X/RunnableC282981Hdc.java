package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.1Hdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC282981Hdc implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ 08IE LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ RunnableC282981Hdc(PlayerController playerController, 08IE r2, long j) {
        this.LL = playerController;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        08IE r4 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.onRenderReady$1L");
        playerController.t(r4, j, true);
        C751802xm.LIZIZ("PlayerController@7763.onRenderReady$1L");
    }
}
