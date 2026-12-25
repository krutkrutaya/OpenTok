package X;

import Y.ARunnableS35S0110000_36_I1;
import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2044116zd implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        1KhP r2;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        boolean zIsVisible = LandExpWebAdaptVisibleChannel.isVisible(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ);
        if (zIsVisible) {
            DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
            if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() && dataChannel != null) {
                0S1L.LIZJ(dataChannel, GameLandscapeExperienceConfigSetting.isLandDefinitionExp(), GameLandscapeExperienceConfigSetting.isLandGiftExp(), GameLandscapeExperienceConfigSetting.isLandShareExp(), false);
            }
        } else {
            0S1L.LJI(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ);
        }
        if (landscapeAudienceInteractionFragment.f20() && ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ != null) {
            if (landscapeAudienceInteractionFragment.v20(zIsVisible)) {
                if (!zIsVisible) {
                    landscapeAudienceInteractionFragment.u20();
                }
            } else if ((zIsVisible || landscapeAudienceInteractionFragment.g20()) && (r2 = (1KhP) ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.fY(1FGR.class)) != null) {
                landscapeAudienceInteractionFragment.V10(new ARunnableS35S0110000_36_I1(r2, zIsVisible, 1), zIsVisible);
            }
        }
        landscapeAudienceInteractionFragment.s20();
        return Unit.LIZ;
    }
}
