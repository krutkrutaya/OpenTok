package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplyFailEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAudienceCancelApplySucceedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestResumeApplyStateFromHangup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0Xea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94660Xea implements InterfaceC57780W3c<CancelApplyResult> {
    public final /* synthetic */ MultiGuestV3GuestPresenter LIZ;

    public C94660Xea(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter) {
        this.LIZ = multiGuestV3GuestPresenter;
    }

    @Override // X.InterfaceC57780W3c
    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        String strB;
        FollowInfo followInfo;
        RtcUserInfo rtcUserInfoG3;
        if (th != null) {
            this.LIZ.logThrowable(th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position:cancel; throwable:");
        sbLIZ.append(th);
        C05580Tyi.LJFF("LinkIn_leave_Failed", 02y4.LIZIZ(sbLIZ));
        this.LIZ.isCanceling = false;
        0JAT.LIZ.getClass();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        String str = "";
        if (r0 == null || (strB = r0.b()) == null) {
            strB = "";
        }
        try {
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 != null && (rtcUserInfoG3 = r02.G3()) != null) {
                String str2 = rtcUserInfoG3.linkMicId;
                if (str2 != null) {
                    str = str2;
                }
            }
        } catch (Throwable unused) {
        }
        User owner = ((0rKw) this.LIZ).room.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strB, str, 4, (String) null, followStatus, 0JCy.LJII(), C13150URl.LIZ());
        DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomAudienceCancelApplyFailEvent.class, th);
        }
        InterfaceC94680Xec interfaceC94680Xec = this.LIZ.dialogView;
        if (interfaceC94680Xec == null) {
            return;
        }
        interfaceC94680Xec.cb(th);
    }

    @Override // X.InterfaceC57780W3c
    public final void onSuccess(CancelApplyResult cancelApplyResult) {
        String strB;
        FollowInfo followInfo;
        RtcUserInfo rtcUserInfoG3;
        DataChannel dataChannel;
        C05580Tyi.LJFF("LinkIn_leave_Success", "position:cancel");
        if (0rWv.LIZJ() && (dataChannel = ((0PZq) this.LIZ).dataChannel) != null) {
            dataChannel.Pz1(MultiGuestPreApprovedChannel.class, new Pair(Boolean.FALSE, 0));
        }
        DataChannel dataChannel2 = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(GuestResumeApplyStateFromHangup.class, Boolean.FALSE);
        }
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LIZ;
        multiGuestV3GuestPresenter.isCanceling = false;
        multiGuestV3GuestPresenter.getMultiGuestDataHolder().LJJJLZIJ = -1;
        this.LIZ.linkPlayerState.LJIIIIZZ(0);
        0Tbm.LJIIJJI(((0PZq) this.LIZ).dataChannel);
        0JAT.LIZ.getClass();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        String str = "";
        if (r0 == null || (strB = r0.b()) == null) {
            strB = "";
        }
        try {
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 != null && (rtcUserInfoG3 = r02.G3()) != null) {
                String str2 = rtcUserInfoG3.linkMicId;
                if (str2 != null) {
                    str = str2;
                }
            }
        } catch (Throwable unused) {
        }
        User owner = ((0rKw) this.LIZ).room.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strB, str, 4, (String) null, followStatus, 0JCy.LJII(), C13150URl.LIZ());
        DataChannel dataChannel3 = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ua3(LinkInRoomAudienceCancelApplySucceedEvent.class);
        }
        07G7.LJ().LJJIJIL = true;
        InterfaceC94680Xec interfaceC94680Xec = this.LIZ.dialogView;
        if (interfaceC94680Xec != null) {
            interfaceC94680Xec.onCancelSuccess();
            0rKB r04 = ((0PZp) this.LIZ).mView;
            if (r04 != null) {
                r04.s21();
            }
            if (0sGw.LIZIZ == 3) {
                0JAT.LIZJ(((0PZq) this.LIZ).dataChannel);
            }
        }
    }
}
