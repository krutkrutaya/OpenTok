package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.0CMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC94590CMl implements Runnable {
    public final /* synthetic */ 08IE LL;
    public final /* synthetic */ PlayerController LLJJIJI;

    public RunnableC94590CMl(PlayerController playerController, 08IE r2) {
        this.LLJJIJI = playerController;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlayerController@7763.onRenderReady$1");
        try {
            this.LLJJIJI.onRenderReady(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayerController@7763.onRenderReady$1");
        }
        C751802xm.LIZIZ("PlayerController@7763.onRenderReady$1");
    }
}
