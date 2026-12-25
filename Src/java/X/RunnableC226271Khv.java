package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Khv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226271Khv implements Runnable {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        DataChannel dataChannel;
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        02xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadWidgetWithRoomP1$1L");
        EnterRoomConfig enterRoomConfig = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLLI;
        if (enterRoomConfig != null && (dataChannel = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
            dataChannel.Zk0(1FFu.class, Boolean.valueOf(enterRoomConfig.drawParams.openLiveFromDrawer));
        }
        portraitAudienceInteractionFragment.P10();
        portraitAudienceInteractionFragment.ZO();
        portraitAudienceInteractionFragment.wG();
        portraitAudienceInteractionFragment.pL();
        portraitAudienceInteractionFragment.Vm();
        portraitAudienceInteractionFragment.u5();
        portraitAudienceInteractionFragment.y4();
        portraitAudienceInteractionFragment.HP();
        new 0Sta(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJLLL).LIZ();
        02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadWidgetWithRoomP1$1L");
    }
}
