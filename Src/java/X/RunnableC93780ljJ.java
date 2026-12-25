package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.0ljJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC93780ljJ implements Runnable {
    public final /* synthetic */ 06pN LL;
    public final /* synthetic */ 055J LLJJIJI;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIIJIL;

    public RunnableC93780ljJ(055J r1, ScrollSwitchStateManager scrollSwitchStateManager, 06pN r3) {
        this.LL = r3;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = scrollSwitchStateManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomTabBarLogic@502f.handleProfileTabClickWithDeferredDoubleTap$runnable$1");
        try {
            06pN r1 = this.LL;
            r1.LJIIIIZZ = null;
            Activity activityLIZ = 04Ae.LIZ(r1.LIZJ);
            if (activityLIZ == null || !activityLIZ.isFinishing()) {
                this.LL.LJJZZI(this.LLJJIJI, this.LLJJIJIIJIL, false);
                07Az.LIZIZ(new 06kL());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabBarLogic@502f.handleProfileTabClickWithDeferredDoubleTap$runnable$1");
        }
        02xm.LIZIZ("BottomTabBarLogic@502f.handleProfileTabClickWithDeferredDoubleTap$runnable$1");
    }
}
