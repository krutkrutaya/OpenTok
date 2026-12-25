package X;

import com.bytedance.android.feed.api.TopLiveClearModelChannel;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.setting.LiveSkylightExitClearScreenModeSyncSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C61340PLi implements Function1 {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        0Rus r11 = (0Rus) obj;
        portraitAudienceInteractionFragment.getClass();
        boolean z = r11.LIZ;
        boolean z2 = r11.LIZIZ;
        0SZK r2 = LiveInfeedSkylightEntranceSetting.isHangoutRoomPage(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLLI) ? 0SZK.HANGOUT : 0SZK.SKYLIGHT;
        if (r11.LIZLLL) {
            r2 = 0SZK.SKYLIGHT_WITH_TITLE;
        }
        0SZN r22 = new 0SZN(z, "toplive", new 0SZM(z2, r2));
        if (r11.LIZJ == ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL.getId() || r11.LIZJ == -3 || (((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL.getOfficialChannelInfo() != null && ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL.getOfficialChannelInfo().backupRoomId == r11.LIZJ)) {
            if (z) {
                portraitAudienceInteractionFragment.J |= 1;
            } else {
                portraitAudienceInteractionFragment.J &= -2;
                if (portraitAudienceInteractionFragment.J != 0) {
                    return Unit.LIZ;
                }
            }
            ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.Pz1(StartClearScreenEvent.class, r22);
            DataChannelGlobal.LLJJIJIL.Wa3(ScreenClearEvent.class, Boolean.valueOf(z));
            if (!z && LiveSkylightExitClearScreenModeSyncSetting.getValue()) {
                04jJ.LIZJ(IClearScreenService.class).Um0(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL, ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ, false, 0Snh.TOP_LIVE, false);
            }
        } else {
            0RrE r0 = 0RtA.LIZLLL(0RtA.LIZ(portraitAudienceInteractionFragment.getActivity()));
            if (r0 != null) {
                r0.LLJJIJI.LJIIL = z;
            }
        }
        if (r11.LIZJ == -3) {
            DataChannelGlobal.LLJJIJIL.Wa3(TopLiveClearModelChannel.class, (Object) null);
        }
        return Unit.LIZ;
    }
}
