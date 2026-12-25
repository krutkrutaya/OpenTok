package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111960rWg extends 02zD implements Function0<MultiGuestAnchorQuickConnectViewModel> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111960rWg(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke() {
        03cw r1;
        IAnchorQuickConnectAbility iAnchorQuickConnectAbility;
        DataChannel dataChannel = this.LL.LLJJL;
        if (dataChannel == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null || (iAnchorQuickConnectAbility = (IAnchorQuickConnectAbility) 0TeY.LIZIZ(r1, IAnchorQuickConnectAbility.class, (String) null)) == null) {
            return null;
        }
        return iAnchorQuickConnectAbility.getViewModel();
    }
}
