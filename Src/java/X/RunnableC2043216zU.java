package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;

/* renamed from: X.16zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2043216zU implements Runnable {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.mockLandscapeUpgradeTooltipIfNeeded$1L");
        if (!landscapeAudienceInteractionFragment.isAdded() || ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ == null) {
            02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.mockLandscapeUpgradeTooltipIfNeeded$1L");
            return;
        }
        if (landscapeAudienceInteractionFragment.j) {
            landscapeAudienceInteractionFragment.j = false;
            landscapeAudienceInteractionFragment.z20();
            landscapeAudienceInteractionFragment.m20(0);
        }
        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LL.postDelayed(new ARunnableS79S0100000_30_I1(landscapeAudienceInteractionFragment, 62), 400L);
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.mockLandscapeUpgradeTooltipIfNeeded$1L");
    }
}
