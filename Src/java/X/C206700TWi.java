package X;

import android.view.SurfaceView;
import com.bytedance.android.live.base.model.user.User;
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
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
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
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206700TWi {
    public static C206710TWj LIZIZ;
    public static boolean LJ;
    public static final Map<0Tll, Long> LIZ = new ConcurrentHashMap();
    public static final List<Long> LIZJ = new CopyOnWriteArrayList();
    public static final List<Long> LIZLLL = new CopyOnWriteArrayList();

    /* JADX WARN: Type inference failed for: r1v12, types: [X.0SAW, X.0TWj] */
    public static void LIZ(String str) {
        User user;
        0TfV<LinkListUser, LinkMessage> r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onMultiGuestTurnedOn, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ));
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            return;
        }
        if (Intrinsics.LJI(str, "onEnterForeground")) {
            LJ = true;
        }
        if (LIZIZ == null) {
            ?? r1 = new C0SAW() { // from class: X.0TWj
                @Override // X.C0SAW
                public final void LIZ(long j, 0Tov r3) {
                }

                @Override // X.C0SAW
                public final void LIZIZ(0Uc3 r12) {
                }

                @Override // X.C0SAW
                public final void LJ(String str2, 0Tov r2, 0W61 r3) {
                }

                @Override // X.C0SAW
                public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
                }

                @Override // X.C0SAW
                public final void LJIIL(long j, 0Tov r3) {
                }

                @Override // X.C0SAW
                public final void LJIILLIIL(String str2, boolean z) {
                }

                @Override // X.C0SAW
                @06mP
                public final void LJIIZILJ(Map<String, String> map) {
                }

                @Override // X.C0SAW
                public final void LJIJJ(int i, int i2, int i3) {
                }

                @Override // X.C0SAW
                public final void LJIL() {
                }

                @Override // X.C0SAW
                public final void LJJIII() {
                }

                @Override // X.C0SAW
                public final void LJJIIJZLJL(String str2, float f, float f2) {
                }

                @Override // X.C0SAW
                public final void LJJIIZ(C207030TXp c207030TXp, ListChangeMessage listChangeMessage) {
                }

                @Override // X.C0SAW
                public final void LJJIIZI(0XDs r12) {
                }

                @Override // X.C0SAW
                public final void LJJIJ() {
                }

                @Override // X.C0SAW
                public final void LJJIJIIJI(0Uc3 r12) {
                }

                @Override // X.C0SAW
                @06mP
                public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
                }

                @Override // X.C0SAW
                public final void LJJJI(String str2, boolean z) {
                }

                @Override // X.C0SAW
                public final void LJJJIL(0Uc3 r12) {
                }

                @Override // X.C0SAW
                public final void LJJJJI(String str2, boolean z) {
                }

                @Override // X.C0SAW
                public final void LJJJJLI(String str2, long j) {
                    if (0BDo.LJ()) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("onUserLeft --> onUserLeft: ");
                        sbLIZ2.append(str2);
                        06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ2));
                        Map<0Tll, Long> map = C206700TWi.LIZ;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
                            if (Intrinsics.LJI(((0Tll) entry.getKey()).LIZ, str2)) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            String str3 = ((0Tll) entry2.getKey()).LIZJ;
                            String str4 = "";
                            if (str3 == null) {
                                str3 = "";
                            }
                            Long l = ((0Tll) entry2.getKey()).LIZIZ;
                            long jLongValue = l != null ? l.longValue() : 0L;
                            long jCurrentTimeMillis = System.currentTimeMillis() - ((Number) entry2.getValue()).longValue();
                            String str5 = ((0Tll) entry2.getKey()).LIZ;
                            if (str5 != null) {
                                str4 = str5;
                            }
                            0Tlk.LIZ(str3, jLongValue, jCurrentTimeMillis, str4, (Room) null);
                            ((ConcurrentHashMap) C206700TWi.LIZ).remove(entry2.getKey());
                            03ls.LIZ(C206700TWi.LIZJ).remove(((0Tll) entry2.getKey()).LIZIZ);
                            03ls.LIZ(C206700TWi.LIZLLL).remove(((0Tll) entry2.getKey()).LIZIZ);
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("remove : ");
                            sbLIZ3.append(entry2.getKey());
                            06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ3));
                        }
                    }
                }

                @Override // X.C0SAW
                public final void LJJJLIIL() {
                }

                @Override // X.C0SAW
                @06mP
                public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
                }

                @Override // X.C0SAW
                public final void LJJJZ(int i, 0XRe r2) {
                }

                @Override // X.C0SAW
                public final void LJJL(Map<String, MicPositionContentInfo> map) {
                }

                @Override // X.C0SAW
                public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
                }

                @Override // X.C0SAW
                public final void LJJLIIIJLJLI(int i, String str2) {
                }

                @Override // X.C0SAW
                public final void LJJLIIJ() {
                }

                @Override // X.C0SAW
                @06mP
                public final void LJJLJ(String str2) {
                }

                @Override // X.C0SAW
                public final void LJJLJLI() {
                }

                @Override // X.C0SAW
                public final void LJJLL(int i, int i2) {
                }

                @Override // X.C0SAW
                public final void LJJZ(0PnL r12, boolean z, LinkCoreError linkCoreError) {
                }

                @Override // X.C0SAW
                public final void LJJZZIII(0PnL r12, RtcStartResultMessage rtcStartResultMessage) {
                }

                @Override // X.C0SAW
                public final void LJLI(0PnL r12, int i, int i2) {
                }

                @Override // X.C0SAW
                public final void LJLIIIL(0PnL r12, InviteMessage inviteMessage) {
                }

                @Override // X.C0SAW
                public final void LJLIIL(0PnL r12, String str2, String str3) {
                }

                @Override // X.C0SAW
                public final void LJLILLLLZI(long j, 0PnL r3) {
                }

                /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
                /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
                @Override // X.C0SAW
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJLJJL(X.0PnL r18, int r19, X.C0S7R r20, java.lang.String r21, com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage r22) {
                    /*
                        Method dump skipped, instructions count: 652
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C206710TWj.LJLJJL(X.0PnL, int, X.0S7R, java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage):void");
                }

                @Override // X.C0SAW
                public final void LJLJJLL(0PnL r12, CancelApplyMessage cancelApplyMessage) {
                }

                @Override // X.C0SAW
                public final void LJLJLJ(int i, 0PnL r2) {
                }

                @Override // X.C0SAW
                public final void LJLLLL(0PnL r12, int i, C0S7R c0s7r, String str2, CustomLinkMessage customLinkMessage) {
                }

                @Override // X.C0SAW
                public final void LJLLLLLL(0PnL r12, InviteGroupMessage inviteGroupMessage) {
                }

                @Override // X.C0SAW
                public final void LJLZ(0PnL r12, ReplyInviteGroupMessage replyInviteGroupMessage) {
                }

                @Override // X.C0SAW
                public final void LJZL(0PnL r3, int i, C207100TXw c207100TXw, String str2, CustomLinkMessage customLinkMessage) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onInnerUserListChange changeFlag=");
                    sbLIZ2.append(i);
                    06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ2));
                    0JAS.LIZ.getClass();
                    if (0JAS.LIZIZ()) {
                        LJLJJL(r3, i, c207100TXw, str2, customLinkMessage);
                    }
                }

                @Override // X.C0SAW
                public final void LLF(0PnL r12, String str2, String str3) {
                }

                @Override // X.C0SAW
                public final void LLFFF(0PnL r12, LeaveMessage leaveMessage) {
                }

                @Override // X.C0SAW
                public final void LLFII(0PnL r12, ReplyInviteMessage replyInviteMessage) {
                }

                @Override // X.C0SAW
                public final void LLIFFJFJJ(0PnL r12, CancelInviteMessage cancelInviteMessage) {
                }

                @Override // X.C0SAW
                public final void LLIIIL() {
                }

                @Override // X.C0SAW
                public final void LLIIIZ(0PnL r12, LinkCoreError linkCoreError) {
                }

                @Override // X.C0SAW
                public final void LLIILII(0PnL r12, C207160TYc c207160TYc) {
                }

                @Override // X.C0SAW
                @06mP
                public final void LLILIL(String str2, boolean z, boolean z2) {
                }

                @Override // X.C0SAW
                public final void LLJL(0PnL r12, String str2) {
                }

                @Override // X.C0SAW
                public final void LLJLILLLLZIIL(0PnL r12, String str2) {
                }

                @Override // X.C0SAW
                public final void LLJLL(0PnL r12, ApplyMessage applyMessage) {
                }

                @Override // X.C0SAW
                public final void LLJLLL(0PnL r12, P2PGroupChangeMessage p2PGroupChangeMessage) {
                }

                @Override // X.C0SAW
                public final void LLLFFI(0PnL r12, InviteMessage inviteMessage) {
                }

                @Override // X.C0SAW
                public final void LLLI(0PnL r12, LeaveGroupMessage leaveGroupMessage) {
                }

                @Override // X.C0SAW
                public final void LLLIIII(0PnL r12) {
                }

                @Override // X.C0SAW
                public final void LLLILZJ(0PnL r12, DirectJoinMessage directJoinMessage) {
                }

                @Override // X.C0SAW
                public final void LLLIZZ(0PnL r12, GroupChangeMessage groupChangeMessage) {
                }

                @Override // X.C0SAW
                public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
                }

                @Override // X.C0SAW
                public final void LLLLIL(String str2) {
                }

                @Override // X.C0SAW
                public final void LLLLJI(0PnL r12, PermitApplyMessage permitApplyMessage) {
                }

                @Override // X.C0SAW
                public final void LLLLL(0PnL r12, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                }

                @Override // X.C0SAW
                public final void LLLLLIL(0PnL r10, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
                    Long l = linkUser.userId;
                    if (l != null) {
                        if (l.longValue() == 0 || !0BDo.LJ()) {
                            return;
                        }
                        long currentUserId = UserService.getInstance().user().getCurrentUserId();
                        Long l2 = linkUser.userId;
                        if (l2 == null || currentUserId != l2.longValue()) {
                            0PqQ r12 = 0PqQ.LIZ;
                            Long l3 = linkUser.userId;
                            r12.getClass();
                            if (0PqQ.LJIJJLI(l3)) {
                                return;
                            }
                            List<Long> list = C206700TWi.LIZJ;
                            Long l4 = linkUser.userId;
                            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
                            if (copyOnWriteArrayList.contains(Long.valueOf(l4 != null ? l4.longValue() : 0L))) {
                                return;
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("onUserJoined --> userJoin: ");
                            sbLIZ2.append(linkUser.userId);
                            06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ2));
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            String str2 = linkUser.linkMicId;
                            Long l5 = linkUser.userId;
                            0Tlk.LIZIZ(l5 != null ? l5.longValue() : 0L, "connection_start", str2);
                            Long l6 = linkUser.userId;
                            copyOnWriteArrayList.add(Long.valueOf(l6 != null ? l6.longValue() : 0L));
                            ((ConcurrentHashMap) C206700TWi.LIZ).put(new 0Tll(str2, linkUser.userId, "connection_start"), Long.valueOf(jCurrentTimeMillis));
                            List<Long> list2 = C206700TWi.LIZLLL;
                            Long l7 = linkUser.userId;
                            ((CopyOnWriteArrayList) list2).add(Long.valueOf(l7 != null ? l7.longValue() : 0L));
                        }
                    }
                }

                @Override // X.C0SAW
                public final void LLLLLL(0PnL r12, CreateChannelMessage createChannelMessage) {
                }

                @Override // X.C0SAW
                public final void LLLLLLLLLL(0PnL r12, KickOutMessage kickOutMessage) {
                }

                @Override // X.C0SAW
                public final void LLLLZLLLI(0PnL r12) {
                }

                @Override // X.C0SAW
                public final void LLLZZ(0PnL r12, CancelInviteGroupMessage cancelInviteGroupMessage) {
                }

                @Override // X.C0SAW
                public final void LLZZZIL(0PnL r12, ApplyGroupMessage applyGroupMessage) {
                }

                @Override // X.C0SAW
                public final 1KKk U(0PnL r2) {
                    return null;
                }

                @Override // X.C0SAW
                @06mP
                public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
                }

                @Override // X.C0SAW
                public final void c(List<LinkUser> list) {
                }

                @Override // X.C0SAW
                public final void d0(String str2, String str3) {
                }

                @Override // X.C0SAW
                public final void e4(String str2, SurfaceView surfaceView) {
                }

                @Override // X.C0SAW
                public final void f(0PnL r12, ReplyInviteMessage replyInviteMessage) {
                }

                @Override // X.C0SAW
                public final void f4(String str2, SurfaceView surfaceView) {
                }

                @Override // X.C0SAW
                public final void h(0PnL r12, CancelApplyGroupMessage cancelApplyGroupMessage) {
                }

                @Override // X.C0SAW
                public final void k0(0PnL r12, PermitApplyMessage permitApplyMessage) {
                }

                @Override // X.C0SAW
                public final void p(0PnL r12, PermitApplyGroupMessage permitApplyGroupMessage) {
                }

                @Override // X.C0SAW
                public final void r(0PnL r12, String str2) {
                }

                @Override // X.C0SAW
                public final void s(0PnL r12, JoinRoomDirectMessage joinRoomDirectMessage) {
                }

                @Override // X.C0SAW
                public final void u0(0PnL r12) {
                }

                @Override // X.C0SAW
                public final void w0(0PnL r12, int i) {
                }
            };
            LIZIZ = r1;
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 != null) {
                r02.LJLILLLLZI((C0SAW) r1);
            }
            06Q7.LIZIZ("MultiGuestViewLogHelper", "addLinkMicEventListener");
        }
        InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        List<LinkListUser> listLIZ = (interfaceC175430SAb == null || (r0 = interfaceC175430SAb.LIZ()) == null) ? null : r0.LIZ();
        ((CopyOnWriteArrayList) LIZLLL).clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (listLIZ == null || !(!listLIZ.isEmpty())) {
            return;
        }
        for (LinkListUser linkListUser : listLIZ) {
            User user2 = linkListUser.user;
            if (user2 != null) {
                long id = user2.getId();
                0PqQ.LIZ.getClass();
                if (!0PqQ.LJIJJLI(Long.valueOf(id)) && ((user = linkListUser.user) == null || UserService.getInstance().user().getCurrentUserId() != user.getId())) {
                    List<Long> list = LIZLLL;
                    User user3 = linkListUser.user;
                    ((CopyOnWriteArrayList) list).add(Long.valueOf(user3 != null ? user3.getId() : 0L));
                    List<Long> list2 = LIZJ;
                    User user4 = linkListUser.user;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list2;
                    if (!copyOnWriteArrayList.contains(Long.valueOf(user4 != null ? user4.getId() : 0L))) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("addGuest: ");
                        User user5 = linkListUser.user;
                        sbLIZ2.append(user5 != null ? Long.valueOf(user5.getId()) : null);
                        sbLIZ2.append(", nick name: ");
                        User user6 = linkListUser.user;
                        sbLIZ2.append(user6 != null ? user6.getNickName() : null);
                        06Q7.LIZIZ("MultiGuestViewLogHelper", C753602y4.LIZIZ(sbLIZ2));
                        String str2 = LJ ? "connection_start" : "live_play";
                        User user7 = linkListUser.user;
                        0Tlk.LIZIZ(user7 != null ? user7.getId() : 0L, str2, linkListUser.linkMicId);
                        User user8 = linkListUser.user;
                        copyOnWriteArrayList.add(Long.valueOf(user8 != null ? user8.getId() : 0L));
                        Map<0Tll, Long> map = LIZ;
                        String str3 = linkListUser.linkMicId;
                        User user9 = linkListUser.user;
                        ((ConcurrentHashMap) map).put(new 0Tll(str3, Long.valueOf(user9 != null ? user9.getId() : 0L), str2), Long.valueOf(jCurrentTimeMillis));
                    }
                }
            }
        }
    }

    public static void LIZIZ() {
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            return;
        }
        LIZJ(null);
        06Q7.LIZIZ("MultiGuestViewLogHelper", "onUserLeftOrInBackground");
        LIZLLL();
        LJ = false;
    }

    public static void LIZJ(Room room) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        if (!concurrentHashMap.isEmpty()) {
            Iterator it = concurrentHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str = ((0Tll) entry.getKey()).LIZJ;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                Long l = ((0Tll) entry.getKey()).LIZIZ;
                long jLongValue = l != null ? l.longValue() : 0L;
                long jLongValue2 = jCurrentTimeMillis - ((Number) entry.getValue()).longValue();
                String str3 = ((0Tll) entry.getKey()).LIZ;
                if (str3 != null) {
                    str2 = str3;
                }
                0Tlk.LIZ(str, jLongValue, jLongValue2, str2, room);
                it.remove();
            }
        }
    }

    public static void LIZLLL() {
        0PnL r0;
        ((ConcurrentHashMap) LIZ).clear();
        ((CopyOnWriteArrayList) LIZJ).clear();
        C206710TWj c206710TWj = LIZIZ;
        if (c206710TWj != null && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            r0.LLJILJIL(c206710TWj);
        }
        LIZIZ = null;
        06Q7.LIZIZ("MultiGuestViewLogHelper", "reset");
    }
}
