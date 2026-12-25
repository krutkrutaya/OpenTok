package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import java.util.Map;

/* renamed from: X.0XDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86000XDq implements InterfaceC57780W3c<LeaveChannelResult> {
    public final /* synthetic */ MultiGuestV3GuestPresenter LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C86000XDq(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, boolean z, int i) {
        this.LIZ = multiGuestV3GuestPresenter;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    @Override // X.InterfaceC57780W3c
    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0J5Q.LJI(this.LIZ.logTAG(2321), "leave channel failed,", th != null ? th.getMessage() : null, (Map) null);
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LIZ;
        multiGuestV3GuestPresenter.isLeavingChannel = false;
        if (th != null && ((0PZp) multiGuestV3GuestPresenter).mView != null) {
            multiGuestV3GuestPresenter.logThrowable(th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position:leaveChannel; throwable:");
        sbLIZ.append(th);
        C05580Tyi.LJFF("LinkIn_leave_Failed", 02y4.LIZIZ(sbLIZ));
        07G7.LJ().LJJIJIL = false;
        this.LIZ.leaveAction(this.LIZIZ);
        0rKB r0 = ((0PZp) this.LIZ).mView;
        if (r0 != null) {
            r0.zC0();
        }
        0rKB r1 = ((0PZp) this.LIZ).mView;
        if (r1 != null) {
            r1.tF0(Boolean.FALSE);
        }
        C0TdP.LJJIIZ(this.LIZJ, th);
    }

    @Override // X.InterfaceC57780W3c
    public final void onSuccess(LeaveChannelResult leaveChannelResult) {
        FollowInfo followInfo;
        Integer num;
        0J5Q.LJIIL(12, this.LIZ.logTAG(3604), "leave channel succ", (String) null, (Map) null);
        C05580Tyi.LJFF("LinkIn_leave_Success", "position:leaveChannel");
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = this.LIZ;
        multiGuestV3GuestPresenter.isLeavingChannel = false;
        multiGuestV3GuestPresenter.hasJoinChannel = false;
        multiGuestV3GuestPresenter.isWaitingState = false;
        07G7.LJ().LJJIJIL = true;
        if (LinkMicApplyHangupSetting.isEnable() && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1 && !0JAT.LJIIIZ()) {
            07G7.LJ().LJJJJLL = true;
            06Q7.LIZIZ("MultiGuestV3GuestPresenter", "hasApplyingLinkMicFromLastRoom = true");
        }
        this.LIZ.leaveAction(this.LIZIZ);
        0rKB r0 = ((0PZp) this.LIZ).mView;
        if (r0 != null) {
            r0.zC0();
        }
        0rKB r1 = ((0PZp) this.LIZ).mView;
        if (r1 != null) {
            r1.tF0(Boolean.FALSE);
        }
        C0TdP.LJJIJIIJI(this.LIZJ);
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        String strValueOf = String.valueOf(this.LIZJ);
        User owner = ((0rKw) this.LIZ).room.getOwner();
        long followStatus = (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 6, strValueOf, followStatus, 0JCy.LJII(), C13150URl.LIZ());
    }
}
