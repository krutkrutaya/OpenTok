package X;

import android.view.SurfaceView;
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
import java.util.List;
import java.util.Map;

/* renamed from: X.0SAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SAW {
    void LIZ(long j, 0Tov r3);

    void LIZIZ(0Uc3 r1);

    void LJ(String str, 0Tov r2, 0W61 r3);

    void LJIIIZ(long j, 0Tov r3, 0XFZ r4);

    void LJIIL(long j, 0Tov r3);

    void LJIILLIIL(String str, boolean z);

    @06mP
    void LJIIZILJ(Map<String, String> map);

    void LJIJJ(int i, int i2, int i3);

    void LJIL();

    void LJJIII();

    void LJJIIJZLJL(String str, float f, float f2);

    void LJJIIZ(C207030TXp c207030TXp, ListChangeMessage listChangeMessage);

    void LJJIIZI(0XDs r1);

    void LJJIJ();

    void LJJIJIIJI(0Uc3 r1);

    @06mP
    void LJJIZ(List<LinkUser> list, List<LinkUser> list2);

    void LJJJI(String str, boolean z);

    void LJJJIL(0Uc3 r1);

    void LJJJJI(String str, boolean z);

    void LJJJJLI(String str, long j);

    void LJJJLIIL();

    @06mP
    void LJJJLL(List<LinkUser> list, List<LinkUser> list2);

    void LJJJZ(int i, 0XRe r2);

    void LJJL(Map<String, MicPositionContentInfo> map);

    void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel);

    void LJJLIIIJLJLI(int i, String str);

    void LJJLIIJ();

    @06mP
    void LJJLJ(String str);

    void LJJLJLI();

    void LJJLL(int i, int i2);

    void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError);

    void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage);

    void LJLI(0PnL r1, int i, int i2);

    void LJLIIIL(0PnL r1, InviteMessage inviteMessage);

    void LJLIIL(0PnL r1, String str, String str2);

    void LJLILLLLZI(long j, 0PnL r3);

    void LJLJJL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage);

    void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage);

    void LJLJLJ(int i, 0PnL r2);

    void LJLLLL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage);

    void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage);

    void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage);

    void LJZL(0PnL r1, int i, C207100TXw c207100TXw, String str, CustomLinkMessage customLinkMessage);

    void LLF(0PnL r1, String str, String str2);

    void LLFFF(0PnL r1, LeaveMessage leaveMessage);

    void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage);

    void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage);

    void LLIIIL();

    void LLIIIZ(0PnL r1, LinkCoreError linkCoreError);

    void LLIILII(0PnL r1, C207160TYc c207160TYc);

    @06mP
    void LLILIL(String str, boolean z, boolean z2);

    void LLJL(0PnL r1, String str);

    void LLJLILLLLZIIL(0PnL r1, String str);

    void LLJLL(0PnL r1, ApplyMessage applyMessage);

    void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage);

    void LLLFFI(0PnL r1, InviteMessage inviteMessage);

    void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage);

    void LLLIIII(0PnL r1);

    void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage);

    void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage);

    void LLLLIILL(List<InteractAudioVolumeInfo> list);

    void LLLLIL(String str);

    void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage);

    void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2);

    void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage);

    void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage);

    void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage);

    void LLLLZLLLI(0PnL r1);

    void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage);

    void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage);

    1KKk U(0PnL r1);

    @06mP
    void Z(LinkLayerRTCMessage linkLayerRTCMessage);

    void c(List<LinkUser> list);

    void d0(String str, String str2);

    void e4(String str, SurfaceView surfaceView);

    void f(0PnL r1, ReplyInviteMessage replyInviteMessage);

    void f4(String str, SurfaceView surfaceView);

    void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage);

    void k0(0PnL r1, PermitApplyMessage permitApplyMessage);

    void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage);

    void r(0PnL r1, String str);

    void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage);

    void u0(0PnL r1);

    void w0(0PnL r1, int i);
}
