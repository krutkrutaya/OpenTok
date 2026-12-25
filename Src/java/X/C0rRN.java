package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS34S1200000_24_I1;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.api.GameLinkApi;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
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
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0rRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class C0rRN implements InterfaceC110410rQh, OnMessageListener {
    public static final ArrayList<Integer> LLJL = 0304.LJ(new Integer[]{19, 20, 21});
    public final Room LL;
    public final long LLJJIJI;
    public final 0Sqg LLJJIJIIJIL;
    public final IMessageManager LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public boolean LLJJJIL;
    public 08vy LLJJJJ;
    public final C0rRF LLJJJJJIL = new 0SAW() { // from class: X.0rRF
        public final void LIZ(long j, 0Tov r3) {
        }

        public final void LIZIZ(0Uc3 r1) {
        }

        public final void LJ(String str, 0Tov r2, 0W61 r3) {
        }

        public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
        }

        public final void LJIIL(long j, 0Tov r3) {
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

        public final void LJJIIZI(0XDs r1) {
        }

        public final void LJJIJ() {
        }

        public final void LJJIJIIJI(0Uc3 r1) {
        }

        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJI(String str, boolean z) {
        }

        public final void LJJJIL(0Uc3 r1) {
        }

        public final void LJJJJI(String str, boolean z) {
        }

        public final void LJJJJLI(String str, long j) {
        }

        public final void LJJJLIIL() {
        }

        @06mP
        public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJZ(int i, 0XRe r2) {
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

        public final void LJLI(0PnL r1, int i, int i2) {
        }

        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        public final void LJLJJL(0PnL r4, int i, 0S7R r6, String str, CustomLinkMessage customLinkMessage) {
            r6.LIZJ();
            r6.LJJJJJ();
            r6.getInviteeList();
            C0rRO c0rRO = (C0rRO) this.LL;
            c0rRO.LJII().LJIIIIZZ(false);
            ((C0rRP) c0rRO.LLJLLL.getValue()).LIZJ();
            c0rRO.LJIIJ();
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

        public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LLF(0PnL r1, String str, String str2) {
        }

        public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
        }

        public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
        }

        public final void LLIIIL() {
        }

        public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
        }

        public final void LLIILII(0PnL r1, 0TYc r2) {
        }

        @06mP
        public final void LLILIL(String str, boolean z, boolean z2) {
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

        public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        }

        public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        }

        public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
        }

        public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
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
    };
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(313));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(314));
    public boolean LLJJLIIIJLLLLLLLZ = true;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rRF] */
    public C0rRN(Room room, long j, 0Sqg r5, IMessageManager iMessageManager, LifecycleOwner lifecycleOwner) {
        this.LL = room;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = iMessageManager;
        this.LLJJJ = lifecycleOwner;
    }

    @Override // X.InterfaceC110410rQh
    public final String LIZIZ(long j) {
        return (String) ((HashMap) this.LLJJJJLIIL.getValue()).get(Long.valueOf(j));
    }

    @Override // X.InterfaceC110410rQh
    public final void LIZJ(C0rRQ c0rRQ) {
        LJFF().add(c0rRQ);
    }

    @Override // X.InterfaceC110410rQh
    public final void LIZLLL(String str, Function1<? super C0rR0<LinkPlayerInfo, MultiLiveGuestInfoList>, Unit> function1) {
        if (this.LLJJIJI != -1 && this.LLJJJJ == null) {
            0AH5.LIZ().getClass();
            this.LLJJJJ = ((GameLinkApi) 0AH5.LIZLLL(GameLinkApi.class)).getListByType(this.LL.getId(), this.LL.getOwnerUserId(), this.LLJJIJI, 0304.LJIIJJI(new Integer[]{1, 2}).toString(), 0, 12).LJFF(new 0JTL()).LJJIJIIJI(new AfS34S1200000_24_I1((Object) this, (C0s99) str, (String) function1, (Function1<? super Boolean, Unit>) 15), new AfS133S0100000_24_I1(this, 232));
        }
    }

    @Override // X.InterfaceC110410rQh
    public final void LJ(C0rRQ c0rRQ) {
        LJFF().remove(c0rRQ);
    }

    public final List<C0rRQ> LJFF() {
        return (List) this.LLJJL.getValue();
    }

    public final void LJI(int i) {
        Iterator<T> it = LJFF().iterator();
        while (it.hasNext()) {
            ((C0rRQ) it.next()).LIZIZ(((C0rRO) this).LJII(), this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // X.InterfaceC110410rQh
    public final void init() {
        if (this.LLJJJIL) {
            06Q7.LJIIIZ("LinkUserInfoCenter", "init before");
            return;
        }
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
        }
        this.LLJJIJIIJIL.Hb(this.LLJJJJJIL);
        this.LLJJJIL = true;
        LIZLLL("enter_room", null);
    }

    @Override // X.InterfaceC110410rQh
    public final boolean isInit() {
        return this.LLJJJIL;
    }

    public final void onMessage(IMessage iMessage) {
        LinkMessage linkMessage;
        if ((iMessage instanceof LinkMessage) && (linkMessage = (LinkMessage) iMessage) != null && LLJL.contains(Integer.valueOf(linkMessage.messageType)) && linkMessage.LIZIZ() == 0Um4.AUDIENCE_LINKMIC) {
            C0rRO c0rRO = (C0rRO) this;
            c0rRO.LJII().LJIIIIZZ(false);
            C0rRW<LinkListUser, LinkMessage> c0rRWLJIIIIZZ = c0rRO.LJIIIIZZ();
            synchronized (c0rRWLJIIIIZZ) {
                c0rRWLJIIIIZZ.LJFF(linkMessage);
            }
            07G7.LJ().LJIIIZ(C110590rQz.LIZ(c0rRO.LJIIIIZZ()) > 0);
            07G7.LJ().LJJII = C110590rQz.LIZ(c0rRO.LJIIIIZZ());
            0TOs.LIZ().LJJ(C110590rQz.LIZ(c0rRO.LJIIIIZZ()));
            for (LinkListUser linkListUser : c0rRO.LJIIIIZZ().LIZLLL()) {
                0TXM r3 = 0TXL.LIZ;
                User user = linkListUser.user;
                r3.LIZLLL(user != null ? user.getId() : 0L, linkListUser.linkMicId);
                if (linkListUser.roleType == 1) {
                    07G7.LJ().LJIILJJIL = linkListUser.linkMicId;
                }
            }
            c0rRO.LJIIIZ(false);
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("LinkUserInfoCenter", "guest and audience handleListChangeMessage");
            ((C0rRP) c0rRO.LLJLLL.getValue()).LIZ();
            c0rRO.LJIIJ();
        }
    }
}
