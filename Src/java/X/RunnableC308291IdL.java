package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1IdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC308291IdL implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ RunnableC308291IdL(PlayerController playerController, boolean z) {
        this.LL = playerController;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        boolean z = this.LLJJIJI;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.onPageScroll$1L");
        playerController.i0(1, (Aweme) null, !z, 082I.LJIIJJI());
        C751802xm.LIZIZ("PlayerController@7763.onPageScroll$1L");
    }
}
