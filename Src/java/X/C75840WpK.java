package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75840WpK extends 02zD implements Function0<MultiGuestGuestShareRevenueViewModel> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75840WpK(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(0);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke() {
        03cw r1;
        ISharedRevenueAbility iSharedRevenueAbility;
        DataChannel dataChannel = this.LL.LLJLL;
        if (dataChannel == null || (r1 = (03cw) dataChannel.fY(C0TeV.class)) == null || (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r1, ISharedRevenueAbility.class, null)) == null) {
            return null;
        }
        return iSharedRevenueAbility.RB();
    }
}
