package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.0CQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQ6 implements Runnable {
    public final /* synthetic */ 093l LL;
    public final /* synthetic */ PlayerController LLJJIJI;

    public C0CQ6(PlayerController playerController, 093l r2) {
        this.LLJJIJI = playerController;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlayerController@7763.onRenderFirstFrame$1");
        try {
            if (C0CPJ.LIZ) {
                this.LLJJIJI.LLZZ(this.LL);
            }
            this.LLJJIJI.onRenderFirstFrame(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayerController@7763.onRenderFirstFrame$1");
        }
        C751802xm.LIZIZ("PlayerController@7763.onRenderFirstFrame$1");
    }
}
