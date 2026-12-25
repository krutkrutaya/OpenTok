package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00fM;
import X.04jJ;
import X.0IeW;
import X.0Ry1;
import X.1FGC;
import X.1KTy;
import X.InterfaceC84550YyN;
import Y.ARunnableS79S0100000_30_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.FastGiftClickChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.liveinteract.match.business.event.MvpDialogVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.live.wallet.model.ReChargeDialogOnShow;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeWebOnShow;
import com.bytedance.android.livesdk.rank.api.OnlineAudienceRankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.api.RankListDialogVisibilityChannel;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ShareUserFollowGuideDialogWidget extends LiveRecyclableWidget {
    public final void N(User user) {
        if (((LiveWidget) this).dataChannel == null || user == null) {
            return;
        }
        Long l = user.followStatus;
        if (l == null || l.longValue() != 1) {
            Long l2 = user.followStatus;
            if (l2 == null || l2.longValue() != 2) {
                boolean z = 04jJ.LIZJ(ISubscribeService.class).C4().LIZ;
                if (0Ry1.LIZIZ().LIZJ()) {
                    return;
                }
                Object objFY = DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class);
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(objFY, bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(UserProfileShowingChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(GiftDialogVisibilityChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(FastGiftClickChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(KeyboardStatusChannel.class), bool) || z || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(ReChargeDialogOnShow.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(SubscribeWebOnShow.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(RankListDialogVisibilityChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(OnlineAudienceRankListDialogVisibilityChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(MultiGuestVisibleChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(PollVisibleChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(ToolBarShareVisibleChannel.class), bool) || Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(MvpDialogVisibleChannel.class), bool)) {
                    return;
                }
                ((LiveWidget) this).dataChannel.Zk0(1KTy.class, user);
                00fM.LJJZZI(2000L, 0IeW.LIZ(), new ARunnableS79S0100000_30_I1(this, 71));
            }
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Long l = (Long) ((LiveWidget) this).dataChannel.fY(1FGC.class);
        if (l != null) {
            long jLongValue = l.longValue();
            User shareExternalLinkShareUser = 04jJ.LIZJ(IHostShare.class).getShareExternalLinkShareUser(jLongValue);
            if (shareExternalLinkShareUser == null) {
                04jJ.LIZJ(IHostShare.class).registerShareUserInfoListener(jLongValue, new InterfaceC84550YyN() { // from class: X.17Hu
                    @Override // X.InterfaceC84550YyN
                    public final void LIZ(User user) {
                        this.LIZ.N(user);
                    }
                });
            } else {
                N(shareExternalLinkShareUser);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        04jJ.LIZJ(IHostAction.class).clearShareLinkManagerData();
    }
}
