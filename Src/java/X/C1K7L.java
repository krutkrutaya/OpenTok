package X;

import X.0Ob4;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K7L<COORDINATOR extends 0Ob4> implements C1K8G<COORDINATOR> {
    public static final Set<C1K86> LJ = C03BU.LJLZ(new C1K86[]{C1K86.QUICK_CO_HOST_WAITING_TIMEOUT, C1K86.QUICK_CO_HOST_CANCEL_BUTTON_CLICKED, C1K86.AUTO_MATCH_FAILED, C1K86.QUICK_PAIR_INVITE_FAILED, C1K86.QUICK_PAIR_REPLY_FAILED, C1K86.RECEIVE_QUICK_PAIR_REPLY_REFUSE_MESSAGE, C1K86.GROUP_CHANNEL_ID_CHANGED, C1K86.CO_HOST_FINISHED, C1K86.ROOM_CLOSE, C1K86.KEEP_ALIVE_FAILED, C1K86.CONFLICT_MODE_TERMINATED, C1K86.USER_LIST_CHANGED, C1K86.TEAM_PAIR_REPLY_FAILED, C1K86.TEAM_PAIR_EXIT_STATE, C1K86.TEAM_PAIR_STOP_BUTTON_CLICKED, C1K86.TEAM_PAIR_TIMED_OUT, C1K86.QUICK_BATTLE_STOP_BUTTON_CLICKED});
    public final C1K8W LIZ;
    public final Object LIZIZ;
    public final 1F8b LIZJ;
    public final C02zH LIZLLL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(203));

    public C1K7L(1F8b r2, C1K8W c1k8w, Object obj) {
        this.LIZ = c1k8w;
        this.LIZIZ = obj;
        this.LIZJ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(final X.C1K7L r47, boolean r48, long r49, X.C1K8H r51, java.lang.Integer r52, com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent r53, kotlin.jvm.functions.Function0 r54, kotlin.jvm.functions.Function0 r55, X.0TEt r56, X.1Ele r57, int r58) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7L.LIZJ(X.1K7L, boolean, long, X.1K8H, java.lang.Integer, com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0TEt, X.1Ele, int):void");
    }

    @Override // X.C1K8G
    public void A8() {
    }

    @Override // X.C1K8G
    public final void B8(C1K8H c1k8h) {
        int i;
        EnumC213741K6s enumC213741K6sLJIIIZ = this.LIZ.LJIIIZ();
        if (enumC213741K6sLJIIIZ != EnumC213741K6s.TEAM_PAIR) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quitQuickCoHostForTeamPair, quick cohost type is ");
            sbLIZ.append(enumC213741K6sLJIIIZ);
            sbLIZ.append(". exitType=");
            sbLIZ.append(c1k8h);
            06Q7.LJ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("quitQuickCoHostForTeamPair, status=");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(". exitType=");
            sbLIZ2.append(c1k8h);
            06Q7.LJIIL("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        boolean z = (c1k8h == C1K8H.TEAM_PAIR_SYNC_STATE || c1k8h == C1K8H.TEAM_PAIR_TIMED_OUT || c1k8h == C1K8H.TEAM_PAIR_ONE_V_ONE_BATTLE_BUTTON_CLICKED) ? false : true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("quitQuickCoHostForTeamPair, exitType=");
        sbLIZ3.append(c1k8h);
        sbLIZ3.append(". needToExitMatchPool=");
        sbLIZ3.append(z);
        06Q7.LJIIIZ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ3));
        if (z) {
            i = 1;
            LIZJ(this, false, 0L, c1k8h, Integer.valueOf(C214731KAn.LIZ[c1k8h.ordinal()] == 1 ? 1 : 0), null, null, null, null, null, 998);
        } else {
            i = 1;
        }
        int i2 = C214731KAn.LIZ[c1k8h.ordinal()];
        C1K86 c1k86 = i2 != i ? i2 != 2 ? i2 != 3 ? i2 != 4 ? C1K86.UNKNOWN : C1K86.TEAM_PAIR_TIMED_OUT : C1K86.TEAM_PAIR_BATTLE_BUTTON_CLICKED : C1K86.TEAM_PAIR_EXIT_STATE : C1K86.TEAM_PAIR_STOP_BUTTON_CLICKED;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("quitQuickCoHostForTeamPair, transit to NONE from ");
        sbLIZ4.append(this.LIZ.LJIIIIZZ());
        sbLIZ4.append(". exitType=");
        sbLIZ4.append(c1k8h);
        06Q7.LJIIIZ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ4));
        LJFF(1F8b.NONE, null, c1k86);
    }

    @Override // X.C1K8G
    public void C8(LinkMessage linkMessage) {
        if (linkMessage != null) {
            C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
            C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
            LinkerRandomMatchContent linkerRandomMatchContent = linkMessage.randomMatchContent;
            boolean z = linkerRandomMatchContent.innerChannelId != 0;
            String sessionId = this.LIZ.getSessionId();
            String str = linkerRandomMatchContent.matchId;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            User user = linkerRandomMatchContent.user;
            c205811Jq1LIZ.LJJIJ(user != null ? user.getId() : 0L, (int) linkerRandomMatchContent.sourceType, sessionId, str, z);
            this.LIZ.LIZIZ().LJIIL++;
            String str3 = linkerRandomMatchContent.matchId;
            if (str3 != null) {
                str2 = str3;
            }
            long j = linkerRandomMatchContent.roomId;
            User user2 = linkerRandomMatchContent.user;
            long id = user2 != null ? user2.getId() : 0L;
            if (j == 0 || id == 0 || 0RnD.LIZLLL() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("targetRoomId = ");
                sbLIZ.append(j);
                sbLIZ.append(" targetUserId = ");
                sbLIZ.append(id);
                sbLIZ.append(" current roomId = ");
                sbLIZ.append(0RnD.LIZLLL());
                sbLIZ.append(" ignore quick pair message");
                06Q7.LJ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ));
                c205811Jq1LIZ.LJJIJIIJI(1EaV.RANDOM_MATCH_CONTENT_INVALID.getType(), id, this.LIZ.getSessionId(), str2);
                return;
            }
            if (this.LIZJ != 1F8b.WAITED) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("current status = ");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(", receive quick pair message in wrong state");
                06Q7.LJ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ2));
                c205811Jq1LIZ.LJJIJIIJI(1EaV.QUICK_LINK_MIC_STATE_WRONG.getType(), id, this.LIZ.getSessionId(), str2);
                return;
            }
            if (0J9T.LJII().k(true).size() > 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" receive quick pair message when linked, linked user list = ");
                sbLIZ3.append(0J9T.LJII().k(true));
                06Q7.LJ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ3));
                c205811Jq1LIZ.LJJIJIIJI(1EaV.QUICK_PAIR_FILTER_WHEN_LINKED.getType(), id, this.LIZ.getSessionId(), str2);
                return;
            }
            C1K55 c1k55 = new C1K55();
            c1k55.LIZ = 1EgJ.LINK_MSG;
            c1k55.LIZIZ = linkMessage.randomMatchContent.pairedTime;
            04jJ.LIZJ(IQuickCoHostService.class).LJIIIIZZ(c1k55);
            0Tya.LJIIJ(((0Tya) c205811Jq1LIZ).LIZLLL, "rival_user_id", Long.valueOf(id), true);
            c205811Jq1LIZ.LJJIFFI("auto_match_msg_succeed", (C200231Jh1) null);
        }
    }

    @Override // X.C1K8G
    public void D8(C1K8H c1k8h) {
    }

    @Override // X.C1K8G
    public void E8(String str, List list) {
    }

    @Override // X.C1K8G
    public void F8(EnumC214201K8m enumC214201K8m, 0TFQ r2) {
    }

    @Override // X.C1K8G
    public void G8() {
    }

    @Override // X.C1K8G
    public void H8() {
    }

    @Override // X.C1K8G
    public void I8() {
    }

    @Override // X.C1K8G
    public void J8() {
    }

    @Override // X.C1K8G
    public void LIZ(LinkMessage linkMessage) {
    }

    @Override // X.C1K8G
    public void LIZIZ(LinkMessage linkMessage) {
    }

    public final COORDINATOR LIZLLL() {
        0Ob5 r0;
        synchronized (this) {
            r0 = this.LIZ.LJIIZILJ().LIZ(this.LIZJ, this.LIZ);
        }
        return r0;
    }

    public boolean LJ() {
        return !(this instanceof C1K7M);
    }

    public final boolean LJFF(1F8b r2, Object obj, C1K86 c1k86) {
        return this.LIZ.LJIJJ(r2, obj, c1k86);
    }

    @Override // X.C1K8G
    public void LJIIJ() {
    }

    @Override // X.C1K8G
    public void LJIIJJI(Integer num, C1K8H c1k8h, BattleGamePlayContent battleGamePlayContent, boolean z) {
    }

    @Override // X.C1K8G
    public void LJIJ(C1K5Z c1k5z) {
    }

    @Override // X.C1K8G
    public void LJJIJIL() {
    }

    @Override // X.C1K8G
    public final 1F8b getStatus() {
        return this.LIZJ;
    }

    @Override // X.C1K8G
    public void m8() {
    }

    @Override // X.C1K8G
    public final void n8(C1K8H c1k8h, 0TEt<C215641KEa> r22) {
        EnumC213741K6s enumC213741K6sLJIIIZ = this.LIZ.LJIIIZ();
        if (enumC213741K6sLJIIIZ == EnumC213741K6s.QUICK_BATTLE) {
            LIZJ(this, false, 0L, c1k8h, 1, null, null, null, r22, null, 742);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quitQuickCoHostForQuickBattle, transit to NONE from ");
            sbLIZ.append(this.LIZ.LJIIIIZZ());
            sbLIZ.append(". exitType=");
            sbLIZ.append(c1k8h);
            06Q7.LJIIIZ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ));
            LJFF(1F8b.NONE, null, C1K86.QUICK_BATTLE_STOP_BUTTON_CLICKED);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quitQuickCoHostForQuickBattle, quick cohost type is ");
        sbLIZ2.append(enumC213741K6sLJIIIZ);
        sbLIZ2.append(". exitType=");
        sbLIZ2.append(c1k8h);
        06Q7.LJ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ2));
        if (r22 != null) {
            r22.LIZ(1, "quick battle is not running", (Throwable) null);
        }
    }

    @Override // X.C1K8G
    public void o8(C213301K5a c213301K5a) {
    }

    @Override // X.C1K8G
    public void p8() {
    }

    @Override // X.C1K8G
    public void q8() {
    }

    @Override // X.C1K8G
    public void r8() {
    }

    @Override // X.C1K8G
    public void s8(C1K8H c1k8h, 0TEt<C215641KEa> r2, 1Ele r3) {
    }

    @Override // X.C1K8G
    public void t8(C1K5Z c1k5z) {
    }

    @Override // X.C1K8G
    public void u8(0TFQ r1) {
    }

    @Override // X.C1K8G
    public final void v8(C1K86 c1k86) {
        if (C214211K8n.LIZIZ() && LJ.contains(c1k86)) {
            C1KN9 c1kn9LIZLLL = 0J9T.LJIIIZ().LIZLLL();
            if (c1kn9LIZLLL != null) {
                c1kn9LIZLLL.LIZ(1Ggc.LIZ);
            }
            int size = 0J9T.LJII().LJJJJ().size();
            if (c1k86 == C1K86.CO_HOST_FINISHED || size <= 1) {
                C1JIV c1jivWh = 0J9T.LJII().Wh();
                if (c1jivWh == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stateWillLeave: newLayoutAdapter is null, cannot revert solo layout (source=");
                    sbLIZ.append(c1k86);
                    sbLIZ.append(", linkedSize=");
                    sbLIZ.append(size);
                    sbLIZ.append(')');
                    06Q7.LJIIL("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                0JAS.LIZ.getClass();
                boolean zLIZIZ = 0JAS.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("stateWillLeave: solo cancel → resetLayoutWhenCoHostEnd (source=");
                sbLIZ2.append(c1k86);
                sbLIZ2.append(", linkedSize=");
                sbLIZ2.append(size);
                sbLIZ2.append(", isUnion=");
                sbLIZ2.append(zLIZIZ);
                sbLIZ2.append(')');
                06Q7.LJIIIZ("QuickCoHostStateBase", 02y4.LIZIZ(sbLIZ2));
                c1jivWh.LJIJ(zLIZIZ);
            }
        }
    }

    @Override // X.C1K8G
    public final boolean w8(1F8b r2, C1K86 c1k86) {
        Set setLJIIIZ;
        0Ob4 r0 = LIZLLL();
        if (r0 == null || (setLJIIIZ = r0.LJIIIZ()) == null) {
            setLJIIIZ = C03D8.INSTANCE;
        }
        return setLJIIIZ.contains(r2);
    }

    @Override // X.C1K8G
    public void x8(EnumC214201K8m enumC214201K8m) {
    }

    @Override // X.C1K8G
    public void y8() {
    }

    @Override // X.C1K8G
    public void z8(EnumC214201K8m enumC214201K8m, 0TFQ r2) {
    }
}
