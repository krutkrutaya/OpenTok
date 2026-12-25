package X;

import android.text.TextUtils;
import android.view.SurfaceView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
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
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114660rgq implements OnMessageListener, InterfaceC117340rn4 {
    public static final /* synthetic */ int LLJLIL = 0;
    public final boolean LL;
    public final IMessageManager LLJJIJI;
    public final 0SAa LLJJIJIIJIL;
    public FanTicketRoomNoticeContent LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public 0TjZ LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(74));
    public final Map<Long, Long> LLJJJJLIIL = new LinkedHashMap();
    public final C0rT2 LLJJL = new 0Teg() { // from class: X.0rT2
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r16, int i) {
            List<UserFanTicket> list;
            List<AbstractC114700rgu> listLJII = this.LL.LJII();
            C114660rgq c114660rgq = this.LL;
            for (AbstractC114700rgu abstractC114700rgu : listLJII) {
                c114660rgq.getClass();
                for (LinkPlayerInfo linkPlayerInfo : r16.LIZ()) {
                    if (Intrinsics.LJI(abstractC114700rgu.LJ(), linkPlayerInfo.mInteractIdStr)) {
                        Map<Long, Long> map = c114660rgq.LLJJJJLIIL;
                        User user = linkPlayerInfo.mUser;
                        Object obj = null;
                        Long l = (Long) ((LinkedHashMap) map).get(user != null ? Long.valueOf(user.getId()) : null);
                        long j = 0;
                        long jLongValue = l != null ? l.longValue() : 0L;
                        long j2 = linkPlayerInfo.mFanTicket;
                        if (jLongValue > 0 && j2 != 0 && jLongValue > j2) {
                            Map<Long, Long> map2 = c114660rgq.LLJJJJLIIL;
                            User user2 = linkPlayerInfo.mUser;
                            03ls.LIZJ(map2).remove(user2 != null ? Long.valueOf(user2.getId()) : null);
                        }
                        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = c114660rgq.LLJJIJIL;
                        if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                UserFanTicket userFanTicket = (UserFanTicket) next;
                                User user3 = linkPlayerInfo.mUser;
                                if (user3 != null && userFanTicket.userId == user3.getId()) {
                                    obj = next;
                                    break;
                                }
                            }
                            UserFanTicket userFanTicket2 = (UserFanTicket) obj;
                            if (userFanTicket2 != null) {
                                j = userFanTicket2.fanTicket;
                            }
                        }
                        linkPlayerInfo.mFanTicket = j;
                        abstractC114700rgu.LJIIZILJ(linkPlayerInfo);
                    }
                }
            }
        }

        public final void Um(Throwable th) {
        }

        public final void ir(0TfV<LinkListUser, LinkMessage> r16, int i) {
            List<UserFanTicket> list;
            C114660rgq c114660rgq = this.LL;
            if (c114660rgq.LL) {
                return;
            }
            List<AbstractC114700rgu> listLJII = c114660rgq.LJII();
            C114660rgq c114660rgq2 = this.LL;
            for (AbstractC114700rgu abstractC114700rgu : listLJII) {
                c114660rgq2.getClass();
                for (LinkListUser linkListUser : r16.LIZ()) {
                    if (Intrinsics.LJI(abstractC114700rgu.LJ(), linkListUser.linkMicId)) {
                        Map<Long, Long> map = c114660rgq2.LLJJJJLIIL;
                        User user = linkListUser.user;
                        Object obj = null;
                        Long l = (Long) ((LinkedHashMap) map).get(user != null ? Long.valueOf(user.getId()) : null);
                        long j = 0;
                        long jLongValue = l != null ? l.longValue() : 0L;
                        long j2 = linkListUser.fanTicket;
                        if (jLongValue > 0 && j2 != 0 && jLongValue > j2) {
                            Map<Long, Long> map2 = c114660rgq2.LLJJJJLIIL;
                            User user2 = linkListUser.user;
                            03ls.LIZJ(map2).remove(user2 != null ? Long.valueOf(user2.getId()) : null);
                        }
                        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = c114660rgq2.LLJJIJIL;
                        if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                UserFanTicket userFanTicket = (UserFanTicket) next;
                                User user3 = linkListUser.user;
                                if (user3 != null && userFanTicket.userId == user3.getId()) {
                                    obj = next;
                                    break;
                                }
                            }
                            UserFanTicket userFanTicket2 = (UserFanTicket) obj;
                            if (userFanTicket2 != null) {
                                j = userFanTicket2.fanTicket;
                            }
                        }
                        linkListUser.fanTicket = j;
                        abstractC114700rgu.LJIIZILJ(0BDo.LIZ(linkListUser));
                    }
                }
            }
        }
    };
    public final C0rRZ LLJJLIIIJLLLLLLLZ = new 0SAW() { // from class: X.0rRZ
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

        public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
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

        public final void LLFFF(0PnL r11, LeaveMessage leaveMessage) {
            LinkUser linkUser = leaveMessage.leftUser;
            Long l = linkUser.userId;
            long jLongValue = l != null ? l.longValue() : 0L;
            ((HashSet) 07G7.LJ().LJJIFFI).remove(linkUser.userId);
            Iterator<AbstractC114700rgu> it = this.LL.LJII().iterator();
            while (it.hasNext()) {
                AbstractC114700rgu next = it.next();
                if ((jLongValue > 0 && next.LJIIJ() == jLongValue) || TextUtils.equals(next.LJ(), linkUser.linkMicId)) {
                    it.remove();
                }
            }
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
    public final C114690rgt LLJL = new InterfaceC118720rpI() { // from class: X.0rgt
        @Override // X.InterfaceC118720rpI
        public final void LIZ(Map<Long, Long> map) {
            C114660rgq c114660rgq = this.LIZ;
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                long jLongValue2 = ((Number) entry.getValue()).longValue();
                for (AbstractC114700rgu abstractC114700rgu : c114660rgq.LJII()) {
                    if (jLongValue == abstractC114700rgu.LJIIJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onPlayInfoMapChanged in windowStore, and uid = ");
                        sbLIZ.append(jLongValue);
                        C109250rLv.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
                        0TjZ r0 = c114660rgq.LLJJJJ;
                        abstractC114700rgu.LJIILL(r0 != null ? r0.LJIIIIZZ() : 1, jLongValue2);
                    }
                }
            }
        }

        @Override // X.InterfaceC118720rpI
        public final void LIZIZ(Map<Long, UserPlayInfo> map) {
            C114660rgq c114660rgq = this.LIZ;
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                UserPlayInfo userPlayInfo = (UserPlayInfo) entry.getValue();
                for (AbstractC114700rgu abstractC114700rgu : c114660rgq.LJII()) {
                    if (jLongValue == abstractC114700rgu.LJIIJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onPlayInfoMapChanged in windowStore, and uid = ");
                        sbLIZ.append(jLongValue);
                        C109250rLv.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
                        0TjZ r0 = c114660rgq.LLJJJJ;
                        abstractC114700rgu.LJIIL(userPlayInfo, r0 != null ? r0.LJIIIIZZ() : 1);
                    }
                }
            }
        }

        @Override // X.InterfaceC118720rpI
        public final void LIZJ(Map<Long, C118760rpM> map) {
            C114660rgq c114660rgq = this.LIZ;
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                C118760rpM c118760rpM = (C118760rpM) entry.getValue();
                for (AbstractC114700rgu abstractC114700rgu : c114660rgq.LJII()) {
                    if (jLongValue == abstractC114700rgu.LJIIJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onStyleInfoMapChanged in windowStore, and uid = ");
                        sbLIZ.append(jLongValue);
                        C109250rLv.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
                        0TjZ r0 = c114660rgq.LLJJJJ;
                        abstractC114700rgu.LJIILJJIL(c118760rpM, r0 != null ? r0.LJIIIIZZ() : 1);
                    }
                }
            }
        }

        @Override // X.InterfaceC118720rpI
        public final void LIZLLL(int i) {
            Map mapLJI;
            Map mapLJII;
            Long l;
            List<AbstractC114700rgu> listLJII = this.LIZ.LJII();
            C114660rgq c114660rgq = this.LIZ;
            for (AbstractC114700rgu abstractC114700rgu : listLJII) {
                0TjZ r0 = c114660rgq.LLJJJJ;
                long jLongValue = (r0 == null || (mapLJII = r0.LJII()) == null || (l = (Long) mapLJII.get(Long.valueOf(abstractC114700rgu.LJIIJ()))) == null) ? 0L : l.longValue();
                0TjZ r02 = c114660rgq.LLJJJJ;
                UserPlayInfo userPlayInfo = (r02 == null || (mapLJI = r02.LJI()) == null) ? null : (UserPlayInfo) mapLJI.get(Long.valueOf(abstractC114700rgu.LJIIJ()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onScoreTypeChanged in windowStore, and uid = ");
                sbLIZ.append(abstractC114700rgu.LJIIJ());
                C109250rLv.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
                abstractC114700rgu.LJIILIIL(i, jLongValue, userPlayInfo);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0rT2] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rRZ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0rgt] */
    public C114660rgq(Room room, boolean z, IMessageManager iMessageManager, 0SAa r5) {
        this.LL = z;
        this.LLJJIJI = iMessageManager;
        this.LLJJIJIIJIL = r5;
    }

    @Override // X.InterfaceC117340rn4
    public final LinkPlayerInfo LIZ(long j, String str) {
        0SAb r1;
        0TfV r0;
        List listLIZ;
        Object next;
        0TxP r12;
        0TfV r02;
        List listLIZ2;
        Object obj = null;
        if (this.LL) {
            0TxP r13 = this.LLJJIJIIJIL;
            if (!(r13 instanceof 0TxP) || (r12 = r13) == null || (r02 = r12.LIZ()) == null || (listLIZ2 = r02.LIZ()) == null) {
                return null;
            }
            Iterator it = listLIZ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next2;
                if (linkPlayerInfo.mUser.getId() == j && Intrinsics.LJI(linkPlayerInfo.mInteractIdStr, str)) {
                    obj = next2;
                    break;
                }
            }
            return (LinkPlayerInfo) obj;
        }
        0SAb r14 = this.LLJJIJIIJIL;
        if (!(r14 instanceof 0SAb) || (r1 = r14) == null || (r0 = r1.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return null;
        }
        Iterator it2 = listLIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            LinkListUser linkListUser = (LinkListUser) next;
            User user = linkListUser.user;
            if (user != null && user.getId() == j && Intrinsics.LJI(linkListUser.linkMicId, str)) {
                break;
            }
        }
        LinkListUser linkListUser2 = (LinkListUser) next;
        if (linkListUser2 != null) {
            return 0BDo.LIZ(linkListUser2);
        }
        return null;
    }

    @Override // X.InterfaceC117340rn4
    public final String LIZIZ(long j) {
        List<UserFanTicket> list;
        Object next;
        String str;
        String strLJIIIZ;
        if (0TjV.LIZ()) {
            0TjZ r0 = this.LLJJJJ;
            if (r0 != null && (strLJIIIZ = r0.LJIIIZ(j)) != null) {
                return strLJIIIZ;
            }
        } else {
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJIJIL;
            if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((UserFanTicket) next).userId == j) {
                        break;
                    }
                }
                UserFanTicket userFanTicket = (UserFanTicket) next;
                if (userFanTicket != null && (str = userFanTicket.ticketUiStyleV2) != null) {
                    return str;
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC117340rn4
    public final String LIZJ(long j) {
        List<UserFanTicket> list;
        Object next;
        String str;
        String strLJ;
        if (0TjV.LIZ()) {
            0TjZ r0 = this.LLJJJJ;
            if (r0 != null && (strLJ = r0.LJ(j)) != null) {
                return strLJ;
            }
        } else {
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJIJIL;
            if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((UserFanTicket) next).userId == j) {
                        break;
                    }
                }
                UserFanTicket userFanTicket = (UserFanTicket) next;
                if (userFanTicket != null && (str = userFanTicket.iconName) != null) {
                    return str;
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC117340rn4
    public final int LIZLLL() {
        0TjZ r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJIIIIZZ();
        }
        return 1;
    }

    @Override // X.InterfaceC117340rn4
    public final int LJ(long j) {
        List<UserFanTicket> list;
        Object next;
        if (0TjV.LIZ()) {
            0TjZ r0 = this.LLJJJJ;
            if (r0 != null) {
                return r0.LIZ(j);
            }
            return 0;
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJIJIL;
        if (fanTicketRoomNoticeContent == null || (list = fanTicketRoomNoticeContent.userFanTicket) == null) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((UserFanTicket) next).userId == j) {
                break;
            }
        }
        UserFanTicket userFanTicket = (UserFanTicket) next;
        if (userFanTicket != null) {
            return userFanTicket.completionProgressPercent;
        }
        return 0;
    }

    @Override // X.InterfaceC117340rn4
    public final C119130rpx LJFF(long j, String str) {
        List<UserFanTicket> list;
        Object next;
        if (0TjV.LIZ()) {
            0TjZ r0 = this.LLJJJJ;
            String strLJIIJ = r0 != null ? r0.LJIIJ(j) : null;
            0TjZ r02 = this.LLJJJJ;
            String strLJ = r02 != null ? r02.LJ(j) : null;
            0TjZ r03 = this.LLJJJJ;
            if (r03 != null) {
                r03.LJIIIZ(j);
            }
            0TjZ r04 = this.LLJJJJ;
            if (r04 != null) {
                r04.LIZ(j);
            }
            return new C119130rpx(strLJIIJ, strLJ);
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJIJIL;
        if (fanTicketRoomNoticeContent != null && (list = fanTicketRoomNoticeContent.userFanTicket) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                UserFanTicket userFanTicket = (UserFanTicket) next;
                if (userFanTicket.userId == j || (str != null && str.length() != 0 && Intrinsics.LJI(userFanTicket.LIZ, str))) {
                    break;
                }
            }
            UserFanTicket userFanTicket2 = (UserFanTicket) next;
            if (userFanTicket2 != null) {
                C119130rpx c119130rpx = new C119130rpx(userFanTicket2.animationName, userFanTicket2.iconName);
                userFanTicket2.animationName = null;
                return c119130rpx;
            }
        }
        return null;
    }

    public final AbstractC114700rgu LJI(final long j, final String str) {
        AbstractC114700rgu next;
        long jLIZIZ;
        final LinkPlayerInfo linkPlayerInfoLIZ = LIZ(j, str);
        if (!TextUtils.equals(str, linkPlayerInfoLIZ != null ? linkPlayerInfoLIZ.mInteractIdStr : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInfoCenter.getTargetPlayer(userId=");
            sbLIZ.append(j);
            sbLIZ.append(",interactId=");
            sbLIZ.append(str);
            sbLIZ.append(") return null");
            0TE2.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
            if (j == 0 || j == -1) {
                jLIZIZ = 0TXL.LIZ.LIZIZ(str);
                if (jLIZIZ == 0 || jLIZIZ == -1) {
                    02zH r2 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    if (0JCy.LJIJ()) {
                        jLIZIZ = LJIIIIZZ(str);
                    }
                }
            } else {
                jLIZIZ = j;
            }
            if (jLIZIZ == UserService.getInstance().user().getCurrentUserId()) {
                linkPlayerInfoLIZ = new LinkPlayerInfo();
                linkPlayerInfoLIZ.mUser = User.from(UserService.getInstance().user().getCurrentUser());
                linkPlayerInfoLIZ.mInteractIdStr = str;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("current user not self,so info==null for uid=");
                sbLIZ2.append(jLIZIZ);
                0TE2.LIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ2));
            }
        }
        Iterator<AbstractC114700rgu> it = LJII().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if ((j > 0 && next.LJIIJ() == j) || TextUtils.equals(next.LJ(), str)) {
                    break;
                }
            } else {
                next = new AbstractC114700rgu(j, str, linkPlayerInfoLIZ, this) { // from class: X.0rn3
                    public long LLJJIJI;
                    public String LLJJIJIIJIL;
                    public LinkPlayerInfo LLJJIJIL;
                    public long LLJJJ;
                    public final InterfaceC117340rn4 LLJJJIL;

                    {
                        this.LLJJIJI = j;
                        this.LLJJIJIIJIL = str;
                        this.LLJJIJIL = linkPlayerInfoLIZ;
                        if (linkPlayerInfoLIZ != null) {
                            this.LLJJIJIIJIL = linkPlayerInfoLIZ.mInteractIdStr;
                            User user = linkPlayerInfoLIZ.mUser;
                            if (user != null) {
                                this.LLJJIJI = user.getId();
                            }
                        }
                        this.LLJJJIL = this;
                    }

                    public final void LIZ(037V r1) {
                        ((0Xo4) this).LL = r1;
                        LJIJJ();
                    }

                    public final void LIZIZ() {
                        ((0Xo4) this).LL = null;
                    }

                    @Override // X.AbstractC114700rgu
                    public final long LIZJ() {
                        return this.LLJJJ;
                    }

                    @Override // X.AbstractC114700rgu
                    public final String LIZLLL() {
                        return this.LLJJJIL.LIZJ(this.LLJJIJI);
                    }

                    @Override // X.AbstractC114700rgu
                    public final String LJ() {
                        return this.LLJJIJIIJIL;
                    }

                    @Override // X.AbstractC114700rgu
                    public final int LJI() {
                        return this.LLJJJIL.LJ(this.LLJJIJI);
                    }

                    @Override // X.AbstractC114700rgu
                    public final C119130rpx LJII() {
                        return this.LLJJJIL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
                    }

                    @Override // X.AbstractC114700rgu
                    public final String LJIIIIZZ() {
                        return this.LLJJJIL.LIZIZ(this.LLJJIJI);
                    }

                    @Override // X.AbstractC114700rgu
                    public final User LJIIIZ() {
                        LinkPlayerInfo linkPlayerInfo = this.LLJJIJIL;
                        if (linkPlayerInfo != null) {
                            return linkPlayerInfo.mUser;
                        }
                        return null;
                    }

                    @Override // X.AbstractC114700rgu
                    public final long LJIIJ() {
                        return this.LLJJIJI;
                    }

                    @Override // X.AbstractC114700rgu
                    public final boolean LJIIJJI() {
                        long j2 = this.LLJJIJI;
                        return j2 != 0 && j2 == UserService.getInstance().user().getCurrentUserId();
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIIL(UserPlayInfo userPlayInfo, int i) {
                        037V r22;
                        if (i != 2 || (r22 = ((0Xo4) this).LL) == null) {
                            return;
                        }
                        ((InterfaceC117350rn5) r22).updateTicketByComponent(userPlayInfo.score, i);
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIILIIL(int i, long j2, UserPlayInfo userPlayInfo) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onScoreTypeChanged in presenter, type = ");
                        sbLIZ3.append(i);
                        C109250rLv.LIZ("PlayerWindowPresenter", 02y4.LIZIZ(sbLIZ3));
                        037V r1 = ((0Xo4) this).LL;
                        if (r1 == null) {
                            C109250rLv.LIZ("PlayerWindowPresenter", "updateTicketByScoreType in presenter, mView is null so return");
                            return;
                        }
                        if (i == 2 && userPlayInfo != null) {
                            j2 = userPlayInfo.score;
                        }
                        ((InterfaceC117350rn5) r1).updateTicketByComponent(j2, i);
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIILJJIL(C118760rpM c118760rpM, int i) {
                        037V r0;
                        LinkMicAbilityManager.LJIIIZ.getClass();
                        0RmC r22 = 0RmF.LIZIZ();
                        boolean z = r22 != null && r22.LJIILLIIL("guest_showdown");
                        if ((i != 1 && !z) || (r0 = ((0Xo4) this).LL) == null || c118760rpM == null) {
                            return;
                        }
                        ((InterfaceC117350rn5) r0).updateTicketStyleByComponent(c118760rpM);
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIILL(int i, long j2) {
                        037V r0;
                        this.LLJJJ = j2;
                        if (LJIIJJI()) {
                            0BDy.LIZLLL().LJIIJ(this.LLJJJ);
                        }
                        if (i != 1 || (r0 = ((0Xo4) this).LL) == null) {
                            return;
                        }
                        ((InterfaceC117350rn5) r0).updateTicketByComponent(j2, i);
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIILLIIL() {
                        InterfaceC117340rn4 interfaceC117340rn4 = this.LLJJJIL;
                        if (interfaceC117340rn4 != null) {
                            LinkPlayerInfo linkPlayerInfoLIZ2 = interfaceC117340rn4.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                            if (linkPlayerInfoLIZ2 != null) {
                                LJIIZILJ(linkPlayerInfoLIZ2);
                            }
                        }
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIIZILJ(LinkPlayerInfo linkPlayerInfo) {
                        User user;
                        LinkPlayerInfo linkPlayerInfo2 = this.LLJJIJIL;
                        if (linkPlayerInfo2 == null) {
                            this.LLJJIJIL = linkPlayerInfo;
                        } else if (linkPlayerInfo != null && linkPlayerInfo.mUser != null && (user = linkPlayerInfo2.mUser) != null && user.getId() == linkPlayerInfo.mUser.getId()) {
                            long j2 = linkPlayerInfo.mFanTicket;
                            if (j2 > linkPlayerInfo2.mFanTicket) {
                                linkPlayerInfo2.mFanTicket = j2;
                            }
                            linkPlayerInfo2.mInteractIdStr = linkPlayerInfo.mInteractIdStr;
                            linkPlayerInfo2.mUser = linkPlayerInfo.mUser;
                            long j3 = linkPlayerInfo.mModifyTime;
                            if (j3 > linkPlayerInfo2.mModifyTime) {
                                linkPlayerInfo2.mModifyTime = j3;
                            }
                            linkPlayerInfo2.LIZ = linkPlayerInfo.LIZ;
                            linkPlayerInfo2.mLinkType = linkPlayerInfo.mLinkType;
                            linkPlayerInfo2.mRoleType = linkPlayerInfo.mRoleType;
                            linkPlayerInfo2.paidMoney = linkPlayerInfo.paidMoney;
                        }
                        LinkPlayerInfo linkPlayerInfo3 = this.LLJJIJIL;
                        if (linkPlayerInfo3 != null) {
                            this.LLJJIJIIJIL = linkPlayerInfo3.mInteractIdStr;
                            User user2 = linkPlayerInfo3.mUser;
                            if (user2 != null) {
                                this.LLJJIJI = user2.getId();
                            }
                        }
                        LJIJJ();
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIJ(long j2, String str2) {
                        037V r0;
                        if (0TjV.LIZ() || (r0 = ((0Xo4) this).LL) == null) {
                            return;
                        }
                        ((InterfaceC117350rn5) r0).updateTicket(j2, str2);
                    }

                    @Override // X.AbstractC114700rgu
                    public final void LJIJI(String str2, long j2, String str3) {
                        this.LLJJJ = j2;
                        if (((0Xo4) this).LL != null) {
                            C0s2X c0s2XLIZ = C0rSL.LIZ();
                            InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
                            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
                            if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && c0s2XLIZ != null && c0s2XLIZ.LJIJJLI()) {
                                InterfaceC117350rn5 interfaceC117350rn5 = (InterfaceC117350rn5) ((0Xo4) this).LL;
                                long jLJIIIIZZ = c0s2XLIZ.LJIIIIZZ(this.LLJJIJI);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(str3);
                                sbLIZ3.append("_liveShow");
                                interfaceC117350rn5.updateTicket(str2, jLJIIIIZZ, 02y4.LIZIZ(sbLIZ3));
                            } else if (interfaceC116620rluLIZ != null && interfaceC116620rluLIZ.LJI()) {
                                InterfaceC117350rn5 interfaceC117350rn52 = (InterfaceC117350rn5) ((0Xo4) this).LL;
                                long jLJ = interfaceC116620rluLIZ.LJ(Long.valueOf(this.LLJJIJI));
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(str3);
                                sbLIZ4.append("_countDownForAll");
                                interfaceC117350rn52.updateTicket(str2, jLJ, 02y4.LIZIZ(sbLIZ4));
                            } else if (interfaceC120850rsjLIZ == null || !interfaceC120850rsjLIZ.LJJI()) {
                                InterfaceC117350rn5 interfaceC117350rn53 = (InterfaceC117350rn5) ((0Xo4) this).LL;
                                long j3 = this.LLJJJ;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(str3);
                                sbLIZ5.append("_other");
                                interfaceC117350rn53.updateTicket(str2, j3, 02y4.LIZIZ(sbLIZ5));
                            } else {
                                InterfaceC117350rn5 interfaceC117350rn54 = (InterfaceC117350rn5) ((0Xo4) this).LL;
                                long jLJJIIZ = interfaceC120850rsjLIZ.LJJIIZ(Long.valueOf(this.LLJJIJI));
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(str3);
                                sbLIZ6.append("_guestShowdown");
                                interfaceC117350rn54.updateTicket(str2, jLJJIIZ, 02y4.LIZIZ(sbLIZ6));
                            }
                        }
                        if (LJIIJJI()) {
                            0BDy.LIZLLL().LJIIJ(this.LLJJJ);
                        }
                    }

                    public final void LJIJJ() {
                        037V r1 = ((0Xo4) this).LL;
                        if (r1 == null) {
                            return;
                        }
                        if (this.LLJJIJIL == null) {
                            ((InterfaceC117350rn5) r1).setVisibility(false);
                            return;
                        }
                        ((InterfaceC117350rn5) r1).setVisibility(true);
                        User user = this.LLJJIJIL.mUser;
                        if (user != null) {
                            ((InterfaceC117350rn5) ((0Xo4) this).LL).updateUserInfo(user);
                        }
                        this.LLJJJ = this.LLJJIJIL.mFanTicket;
                        if (!0TjV.LIZ()) {
                            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                            if (multiGuestDataHolder != null) {
                                LJIJI(multiGuestDataHolder.LJFF(), this.LLJJJ, "updateView");
                                return;
                            }
                            return;
                        }
                        int iLIZLLL = this.LLJJJIL.LIZLLL();
                        long j2 = this.LLJJIJIL.mFanTicket;
                        037V r0 = ((0Xo4) this).LL;
                        if (r0 == null) {
                            C109250rLv.LIZ("PlayerWindowPresenter", "updateTicketByScoreType in presenter, mView is null so return");
                        } else {
                            ((InterfaceC117350rn5) r0).updateTicketByComponent(j2, iLIZLLL);
                        }
                        if (LJIIJJI()) {
                            0BDy.LIZLLL().LJIIJ(this.LLJJJ);
                        }
                    }
                };
                Iterator<AbstractC114700rgu> it2 = LJII().iterator();
                if (this.LLJJIJIIJIL != null) {
                    while (it2.hasNext()) {
                        AbstractC114700rgu next2 = it2.next();
                        long jLJIIIIZZ = LJIIIIZZ(str);
                        if (!TextUtils.isEmpty(str) && Intrinsics.LJI(str, next2.LJ()) && j > 0 && jLJIIIIZZ <= 0) {
                            it2.remove();
                        }
                    }
                }
                LJII().add(next);
            }
        }
        next.LJIIZILJ(linkPlayerInfoLIZ);
        return next;
    }

    public final List<AbstractC114700rgu> LJII() {
        return (List) this.LLJJJJJIL.getValue();
    }

    public final long LJIIIIZZ(String str) {
        0SAb r1;
        0TfV r0;
        LinkListUser linkListUserLJIIIIZZ;
        User user;
        0TxP r12;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfoLJII;
        User user2;
        if (this.LL) {
            0TxP r13 = this.LLJJIJIIJIL;
            if (!(r13 instanceof 0TxP) || (r12 = r13) == null || (r02 = r12.LIZ()) == null || (linkPlayerInfoLJII = 0SAU.LJII(r02, str)) == null || (user2 = linkPlayerInfoLJII.mUser) == null) {
                return 0L;
            }
            return user2.getId();
        }
        0SAb r14 = this.LLJJIJIIJIL;
        if (!(r14 instanceof 0SAb) || (r1 = r14) == null || (r0 = r1.LIZ()) == null || (linkListUserLJIIIIZZ = 0SAU.LJIIIIZZ(r0, str)) == null || (user = linkListUserLJIIIIZZ.user) == null) {
            return 0L;
        }
        return user.getId();
    }

    public final void LJIIIZ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent, long j) {
        InterfaceC114670rgr interfaceC114670rgr;
        InterfaceC114670rgr interfaceC114670rgr2;
        long j2 = fanTicketRoomNoticeContent != null ? fanTicketRoomNoticeContent.version : 0L;
        if (j2 > 0) {
            if (this.LLJJJIL > j2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receiveLinkMicFanTicketMessage return as lastReceivedFanTicketRoomNoticeMessageCreateTime ");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(" > create ");
                sbLIZ.append(j2);
                06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receiveLinkMicFanTicketMessage ");
            sbLIZ2.append(j2);
            06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ2));
            this.LLJJJIL = j2;
            if (this.LL && (interfaceC114670rgr2 = (InterfaceC114670rgr) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_TICKET_SEI_WRITER")) != null) {
                interfaceC114670rgr2.LIZ(fanTicketRoomNoticeContent);
            }
            this.LLJJIJIL = fanTicketRoomNoticeContent;
            return;
        }
        if (this.LLJJJ > j) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receiveLinkMicFanTicketMessage return as lastReceivedFanTicketRoomNoticeMessageCreateTime ");
            sbLIZ3.append(this.LLJJJ);
            sbLIZ3.append(" > createTime ");
            sbLIZ3.append(j);
            06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("receiveLinkMicFanTicketMessage ");
        sbLIZ4.append(j);
        06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ4));
        this.LLJJJ = j;
        if (this.LL && (interfaceC114670rgr = (InterfaceC114670rgr) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_TICKET_SEI_WRITER")) != null) {
            interfaceC114670rgr.LIZ(fanTicketRoomNoticeContent);
        }
        this.LLJJIJIL = fanTicketRoomNoticeContent;
    }

    public final void LJIIJ() {
        0TfV r0;
        List listLIZ;
        Object next;
        0TfV r02;
        List listLIZ2;
        Object next2;
        06Q7.LIZIZ("GuestPresenterStore", "restoreFanTicketCountWhenPlayFinished");
        if (0BDo.LIZJ()) {
            for (AbstractC114700rgu abstractC114700rgu : LJII()) {
                0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r03 != null && (r02 = r03.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                    Iterator it = listLIZ2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        User user = ((LinkPlayerInfo) next2).mUser;
                        if (user != null && user.getId() == abstractC114700rgu.LJIIJ()) {
                            break;
                        }
                    }
                    LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next2;
                    if (linkPlayerInfo != null) {
                        abstractC114700rgu.LJIJ(linkPlayerInfo.mFanTicket, "restoreFanTicketCountWhenPlayFinished");
                    }
                }
            }
            return;
        }
        for (AbstractC114700rgu abstractC114700rgu2 : LJII()) {
            0SAb r04 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (r04 != null && (r0 = r04.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                Iterator it2 = listLIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    User user2 = ((LinkListUser) next).user;
                    if (user2 != null && user2.getId() == abstractC114700rgu2.LJIIJ()) {
                        break;
                    }
                }
                LinkListUser linkListUser = (LinkListUser) next;
                if (linkListUser != null) {
                    abstractC114700rgu2.LJIJ(linkListUser.fanTicket, "restoreFanTicketCountWhenPlayFinished");
                }
            }
        }
    }

    public final void LJIIJJI(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAllFanTicketCountDuringPlay userId:");
        sbLIZ.append(j);
        sbLIZ.append(" matchTotalScore:");
        sbLIZ.append(j2);
        06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
        List<AbstractC114700rgu> listLJII = LJII();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJII) {
            User userLJIIIZ = ((AbstractC114700rgu) obj).LJIIIZ();
            if (userLJIIIZ != null && userLJIIIZ.getId() == j) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC114700rgu) it.next()).LJIJ(j2, "updateAllFanTicketCountDuringPlay");
            arrayList2.add(Unit.LIZ);
        }
    }

    public final void LJIIL(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        List<UserFanTicket> list;
        0TfV r0;
        Map mapLJII;
        0TfV r02;
        List<LinkListUser> listLIZ;
        MultiGuestDataHolder multiGuestDataHolder;
        0TfV r03;
        Map mapLJII2;
        0TfV r04;
        List<LinkPlayerInfo> listLIZ2;
        C0s2X c0s2XLIZ;
        C0s2X c0s2XLIZ2;
        if (fanTicketRoomNoticeContent == null || (list = fanTicketRoomNoticeContent.userFanTicket) == null) {
            return;
        }
        for (UserFanTicket userFanTicket : list) {
            if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && (c0s2XLIZ = C0rSL.LIZ()) != null && c0s2XLIZ.LJIJJLI() && (c0s2XLIZ2 = C0rSL.LIZ()) != null) {
                c0s2XLIZ2.LJIL(userFanTicket.userId, userFanTicket.matchTotalScore);
            }
            for (AbstractC114700rgu abstractC114700rgu : LJII()) {
                if (userFanTicket.userId == abstractC114700rgu.LJIIJ()) {
                    abstractC114700rgu.LJIJI(fanTicketRoomNoticeContent.fanTicketIconUrl, userFanTicket.fanTicket, "onMessage");
                }
            }
            if (0BDo.LIZJ()) {
                0TxP r05 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r05 != null && (r04 = r05.LIZ()) != null && (listLIZ2 = r04.LIZ()) != null) {
                    for (LinkPlayerInfo linkPlayerInfo : listLIZ2) {
                        User user = linkPlayerInfo.mUser;
                        if (user != null && user.getId() == userFanTicket.userId) {
                            linkPlayerInfo.mFanTicket = userFanTicket.fanTicket;
                        }
                    }
                }
                0TxP r06 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r06 != null && (r03 = r06.LIZ()) != null && (mapLJII2 = r03.LJII()) != null) {
                    mapLJII2.put(Long.valueOf(userFanTicket.userId), Long.valueOf(userFanTicket.fanTicket));
                }
            } else {
                0SAb r07 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                if (r07 != null && (r02 = r07.LIZ()) != null && (listLIZ = r02.LIZ()) != null) {
                    for (LinkListUser linkListUser : listLIZ) {
                        User user2 = linkListUser.user;
                        if (user2 != null && user2.getId() == userFanTicket.userId) {
                            linkListUser.fanTicket = userFanTicket.fanTicket;
                        }
                    }
                }
                0SAb r08 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                if (r08 != null && (r0 = r08.LIZ()) != null && (mapLJII = r0.LJII()) != null) {
                    mapLJII.put(Long.valueOf(userFanTicket.userId), Long.valueOf(userFanTicket.fanTicket));
                }
            }
            this.LLJJJJLIIL.put(Long.valueOf(userFanTicket.userId), Long.valueOf(userFanTicket.fanTicket));
            if (!TextUtils.isEmpty(fanTicketRoomNoticeContent.fanTicketIconUrl) && (multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER")) != null) {
                multiGuestDataHolder.LJJJZ = fanTicketRoomNoticeContent.fanTicketIconUrl;
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        List<UserFanTicket> list;
        if (!(iMessage instanceof LinkMicFanTicketMethod) || 0TjV.LIZ()) {
            return;
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LLJJIJIL;
        long j = fanTicketRoomNoticeContent != null ? fanTicketRoomNoticeContent.version : 0L;
        LinkMicFanTicketMethod linkMicFanTicketMethod = (LinkMicFanTicketMethod) iMessage;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent2 = linkMicFanTicketMethod.fanTicketRoomNotice;
        if (j <= (fanTicketRoomNoticeContent2 != null ? fanTicketRoomNoticeContent2.version : 0L)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage:LinkMicFanTicketMethod presenters:");
            sbLIZ.append(LJII().size());
            sbLIZ.append(" message.fanTicketRoomNotice?.userFanTicket:");
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent3 = linkMicFanTicketMethod.fanTicketRoomNotice;
            sbLIZ.append((fanTicketRoomNoticeContent3 == null || (list = fanTicketRoomNoticeContent3.userFanTicket) == null) ? null : Integer.valueOf(list.size()));
            06Q7.LIZIZ("GuestPresenterStore", 02y4.LIZIZ(sbLIZ));
            LJIIIZ(linkMicFanTicketMethod.fanTicketRoomNotice, ((BaseMessage) linkMicFanTicketMethod).baseMessage.createTime);
            LJIIL(linkMicFanTicketMethod.fanTicketRoomNotice);
        }
    }
}
