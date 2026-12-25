package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.setting.LiveSkylightExitClearScreenModeSyncSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C226251Kht implements Function1 {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        C226261Khu c226261Khu = (C226261Khu) obj;
        portraitAudienceInteractionFragment.getClass();
        boolean z = c226261Khu.LIZ;
        if (z) {
            portraitAudienceInteractionFragment.J |= 2;
        } else {
            portraitAudienceInteractionFragment.J &= -3;
            if (portraitAudienceInteractionFragment.J != 0) {
                return Unit.LIZ;
            }
        }
        ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ.Pz1(StartClearScreenEvent.class, new 0SZN(z, "toplive", new 0SZM(c226261Khu.LIZIZ, 0SZK.NEARBY)));
        DataChannelGlobal.LLJJIJIL.Wa3(ScreenClearEvent.class, Boolean.valueOf(z));
        if (!z && LiveSkylightExitClearScreenModeSyncSetting.getValue()) {
            04jJ.LIZJ(IClearScreenService.class).Um0(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL, ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ, false, 0Snh.NEARBY, false);
        }
        return Unit.LIZ;
    }
}
