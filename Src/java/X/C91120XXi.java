package X;

import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.LinkGuestCountChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91120XXi implements 0SAW {
    public final /* synthetic */ WindowMaskAssem LL;

    public C91120XXi(WindowMaskAssem windowMaskAssem) {
        this.LL = windowMaskAssem;
    }

    public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LIZIZ(C16650Uc3 c16650Uc3) {
    }

    public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
    }

    public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
    }

    public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIL() {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
    }

    public final void LJJIIZI(C86020XDs c86020XDs) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(C16650Uc3 c16650Uc3) {
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
        this.LL.LLLLJI.add(str);
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, C89520XRe c89520XRe) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    @06mP
    public final void LJJLJ(String str) {
    }

    public final void LJJLJLI() {
    }

    public final void LJJLL(int i, int i2) {
    }

    public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
    }

    public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
    }

    public final void LJLI(0PnL r3, int i, int i2) {
        ILinkStateAbility iLinkStateAbilityLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive msg, txQuality=");
        sbLIZ.append(i);
        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ));
        View containerView = this.LL.getContainerView();
        if (containerView == null || (iLinkStateAbilityLIZJ = C0TkE.LIZJ(containerView)) == null) {
            return;
        }
        iLinkStateAbilityLIZJ.v72(i);
    }

    public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LJLIIL(0PnL r1, String str, String str2) {
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r7, int i, 0S7R r9, String str, CustomLinkMessage customLinkMessage) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0NsZ r5 = 0JCy.LJFF();
        if (r5 == null) {
            r5 = 0NsZ.NORMAL;
        }
        int iLJJJ = r9.LJJJ();
        int i2 = iLJJJ - 1;
        if (this.LL.LLL != iLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUserListChanged lastLinkedUserCount=");
            sbLIZ.append(this.LL.LLL);
            sbLIZ.append(" newLinkedUserCount=");
            sbLIZ.append(iLJJJ);
            0J5Q.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            WindowMaskAssem windowMaskAssem = this.LL;
            windowMaskAssem.LLL = iLJJJ;
            windowMaskAssem.Ts(r5);
        }
        DataChannel dataChannel = this.LL.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkGuestCountChangeChannel.class, Integer.valueOf(i2));
        }
        if (this.LL.ft().LL) {
            if (i2 > 0) {
                0PfV.LJIIIIZZ("user_list_change");
            } else {
                0PfV.LJII("user_list_change");
            }
        }
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r3, int i, 0TXw r5, String str, CustomLinkMessage customLinkMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerUserListChange changeFlag=");
        sbLIZ.append(i);
        06Q7.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ));
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            LJLJJL(r3, i, r5, str, customLinkMessage);
        }
    }

    public final void LLF(0PnL r1, String str, String str2) {
    }

    public final void LLFFF(0PnL r3, LeaveMessage leaveMessage) {
        String str = leaveMessage.leftUser.linkMicId;
        if (str != null) {
            this.LL.LLLLJI.add(str);
        }
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
    }

    public final void LLIIIL() {
        0H7a.LJJLIIIJL(new AwS505S0100000_15_I1(this.LL, 12));
    }

    public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
    }

    public final void LLIILII(0PnL r1, 0TYc r2) {
    }

    public final void LLILIL(String str, boolean z, boolean z2) {
        ILinkStateAbility iLinkStateAbilityLIZJ;
        View containerView = this.LL.getContainerView();
        if (containerView == null || (iLinkStateAbilityLIZJ = C0TkE.LIZJ(containerView)) == null) {
            return;
        }
        iLinkStateAbilityLIZJ.Ne(z ? 4 : 3, str, z2);
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r1, String str) {
    }

    public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
    }

    public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
    }

    public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
    }

    public final void LLLIIII(0PnL r1) {
    }

    public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
    }

    public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
    }

    public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r7, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        DataChannel dataChannel;
        WindowMaskAssem windowMaskAssem = this.LL;
        windowMaskAssem.getClass();
        06Q7.LIZIZ("DestroyChannelMessage", "receive msg");
        if (LiveMultiGuestGiftTrayOptSetting.INSTANCE.isOptimizeMultiGuest() && (dataChannel = windowMaskAssem.LLJJIJIIJIL) != null) {
            dataChannel.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new 0Soz(0Soy.NORMAL_TRAY.getValue(), 4));
        }
        WindowMaskAssem.Nt(windowMaskAssem, true, (Float) null, 2);
    }

    public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r6, KickOutMessage kickOutMessage) {
        Boolean boolValueOf;
        String strY9;
        List listLIZJ;
        if (Intrinsics.LJI(0Sdt.LJIIJ(0J9T.LJIIIIZZ()), "")) {
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0NsZ r1 = 0JCy.LJFF();
            if (r1 == null) {
                r1 = 0NsZ.NORMAL;
            }
            this.LL.Yt(3, r1);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        Object obj = null;
        if (r02 == null || (listLIZJ = r02.LIZJ()) == null) {
            boolValueOf = null;
        } else {
            boolean z = true;
            if (!listLIZJ.isEmpty() && (listLIZJ.size() != 1 || !Intrinsics.LJI(((LinkUser) 03SI.LJJL(listLIZJ)).userId, kickOutMessage.owner.userId))) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && 0H7a.LJIJI(this.LL.LLJJIJIIJIL)) {
            02zH r03 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0NsZ r12 = 0JCy.LJFF();
            if (r12 == null) {
                r12 = 0NsZ.NORMAL;
            }
            this.LL.Yt(3, r12);
        }
        Iterator it2 = ((HashMap) this.LL.LLJJJJJIL).values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C0XZ9) next).LIZ(), kickOutMessage.owner.userId)) {
                obj = next;
                break;
            }
        }
        C0VHB c0vhb = (C0VHB) obj;
        if (c0vhb == null || (strY9 = c0vhb.y9()) == null) {
            return;
        }
        this.LL.LLLLJI.add(strY9);
    }

    public final void LLLLZLLLI(0PnL r1) {
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    public final 1KKk U(0PnL r2) {
        return null;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
    }

    public final void u0(0PnL r1) {
    }

    public final void w0(0PnL r1, int i) {
    }
}
