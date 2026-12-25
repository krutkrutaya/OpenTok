package X;

import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2027216wu implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && dataChannel != null) {
            0S1L.LIZ(dataChannel);
            if (GameLandscapeExperienceConfigSetting.isLandDefinitionExp() && Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE)) {
                dataChannel.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
            }
            if (GameLandscapeExperienceConfigSetting.isLandGiftExp() && Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
                dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
            }
            0S1L.LIZLLL(dataChannel);
            0S1L.LIZIZ(dataChannel);
        }
        return Unit.LIZ;
    }
}
