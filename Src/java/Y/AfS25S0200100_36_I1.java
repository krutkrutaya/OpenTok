package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.09uT;
import X.0ARJ;
import X.0H9X;
import X.0KEk;
import X.0LY7;
import X.0P4e;
import X.0RXi;
import X.0RnD;
import X.0TFK;
import X.0Tya;
import X.0Typ;
import X.0Tyq;
import X.C03C7;
import X.C193931JOw;
import X.C196451JYo;
import X.C1JUN;
import X.C1JUO;
import X.C1JY3;
import X.C1JY5;
import X.C1JY6;
import X.C1JYX;
import X.C1JZK;
import X.C1JZM;
import X.C1JbM;
import X.C1JbN;
import X.C210721Jxw;
import X.C238061L2g;
import X.C238141L2o;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS25S0200100_36_I1 implements C03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS25S0200100_36_I1(long r2, X.C1JYX r4, X.C1JUO r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 5 - r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r5
            r0.j2 = r2
            r0.l1 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r5
            r0.j2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS25S0200100_36_I1.<init>(long, X.1JYX, X.1JUO, int):void");
    }

    public AfS25S0200100_36_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public AfS25S0200100_36_I1(C210721Jxw c210721Jxw, TimeUnit timeUnit, int i) {
        this.$t = i;
        this.l0 = c210721Jxw;
        this.j2 = 1L;
        this.l1 = timeUnit;
    }

    public static final void accept$0(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("CatchBeansInviterCoordinator@5d96.competitionInitiate$4");
        Throwable th = (Throwable) obj;
        ((C1JUO) afS25S0200100_36_I1.l0).LJJIJL(th, System.currentTimeMillis() - afS25S0200100_36_I1.j2, ((C1JbN) afS25S0200100_36_I1.l1).LJJJJI());
        0P4e.LIZIZ(th);
        ((C1JbN) afS25S0200100_36_I1.l1).LJJJJZ(th);
        02xm.LIZIZ("CatchBeansInviterCoordinator@5d96.competitionInitiate$4");
    }

    public static final void accept$1(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        MGetUserLinkmicStatusResponse.ResponseData responseData;
        Map map;
        02xm.LIZ("BattleBuildConnectionMethod@2eee.refreshCampaignInviteeChannel$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        0TFK r13 = null;
        Room room = (baseResponse == null || (responseData = (MGetUserLinkmicStatusResponse.ResponseData) baseResponse.data) == null || (map = responseData.roomInfo) == null) ? null : (Room) map.get(Long.valueOf(afS25S0200100_36_I1.j2));
        0TFK r0 = (0TFK) afS25S0200100_36_I1.l0;
        long jLJIILIIL = 0RnD.LJIILIIL(room);
        long jLJIIL = 0RnD.LJIIL(room);
        if (jLJIILIIL > 0) {
            r13 = new 0TFK(r0.LIZ, r0.LIZIZ, r0.LIZJ, String.valueOf(jLJIILIIL), jLJIIL > 0 ? String.valueOf(jLJIIL) : r0.LJ, r0.LJFF, r0.LJI, r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, r0.LJIIJ, r0.LJIIJJI, r0.LJIIL, r0.LJIILIIL, r0.LJIILJJIL, r0.LJIILL, r0.LJIILLIIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("campaign invitee channel refreshed, success=");
        sbLIZ.append(r13 != null);
        06Q7.LJIIIZ("BattleBuildConnectionMethod", 02y4.LIZIZ(sbLIZ));
        0H9X.LIZJ(new AwS408S0200000_36_I1(r13, (Function2) afS25S0200100_36_I1.l1, 19));
        02xm.LIZIZ("BattleBuildConnectionMethod@2eee.refreshCampaignInviteeChannel$1");
    }

    public static final void accept$2(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("CancelRequestRecommendCoordinator@298a.startPrefetch$2");
        Throwable th = (Throwable) obj;
        C238141L2o c238141L2o = ((C238061L2g) afS25S0200100_36_I1.l0).LJII;
        if (c238141L2o != null && c238141L2o.LIZ == ((C238141L2o) afS25S0200100_36_I1.l1).LIZ) {
            ((C238141L2o) afS25S0200100_36_I1.l1).LIZLLL = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetch failed roomId=");
            sbLIZ.append(afS25S0200100_36_I1.j2);
            06Q7.LJFF("CancelRecommend", 02y4.LIZIZ(sbLIZ), th);
        }
        02xm.LIZIZ("CancelRequestRecommendCoordinator@298a.startPrefetch$2");
    }

    public static final void accept$3(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("TakeStageInviterCoordinator@dae5.requestInviteApi$dispose$3");
        Throwable th = (Throwable) obj;
        0Typ.LIZ.getClass();
        0Tyq.LIZJ((Function1) null, th);
        ((C1JUO) afS25S0200100_36_I1.l0).LJJIJL(th, System.currentTimeMillis() - afS25S0200100_36_I1.j2, ((C1JbM) afS25S0200100_36_I1.l1).LJJJJI());
        0P4e.LIZIZ(th);
        ((C1JbM) afS25S0200100_36_I1.l1).LJJJJL(th);
        02xm.LIZIZ("TakeStageInviterCoordinator@dae5.requestInviteApi$dispose$3");
    }

    public static final void accept$4(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("CompetitionAudienceIdentifyHelper@d607.onHandleAudienceSEI$2");
        C1JZM c1jzmLJIIIZ = C1JZK.LJIIIZ((0ARJ) obj);
        ((C1JUN) afS25S0200100_36_I1.l0).LJJIJIIJI("audience_sei_engine");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleAudienceSEI");
        sbLIZ.append(", infoResult = ");
        sbLIZ.append(c1jzmLJIIIZ);
        06Q7.LJIIIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onHandleAudienceSEI");
        sbLIZ2.append(", newSEICompetitionId=");
        sbLIZ2.append(afS25S0200100_36_I1.j2);
        sbLIZ2.append(", serverCompetitionId=");
        sbLIZ2.append(c1jzmLJIIIZ.LIZJ.LIZJ);
        sbLIZ2.append(", is same = ");
        sbLIZ2.append(afS25S0200100_36_I1.j2 == c1jzmLJIIIZ.LIZJ.LIZJ);
        06Q7.LIZIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ2));
        if (afS25S0200100_36_I1.j2 != c1jzmLJIIIZ.LIZJ.LIZJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onHandleAudienceSEI");
            sbLIZ3.append(", return by newSEICompetitionId and serverCompetitionId is diff");
            06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ3));
            ((0KEk) afS25S0200100_36_I1.l1).LIZ(C1JY5.SCENE_SEI, C1JY6.FAIL_REASON_ID_INVALID);
        } else if (C1JY3.LIZ("onHandleAudienceSEI", c1jzmLJIIIZ.LJ)) {
            0KEk r0 = (0KEk) afS25S0200100_36_I1.l1;
            C1JY5 c1jy5 = C1JY5.SCENE_SEI;
            r0.LIZJ(c1jy5, c1jzmLJIIIZ);
            ((0KEk) afS25S0200100_36_I1.l1).LIZIZ(c1jy5);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onHandleAudienceSEI");
            sbLIZ4.append(", return by checkCanTransitStatusForAudience = false case2");
            06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ4));
            ((0KEk) afS25S0200100_36_I1.l1).LIZ(C1JY5.SCENE_SEI, C1JY6.FAIL_REASON_STATUS_INVALID);
        }
        02xm.LIZIZ("CompetitionAudienceIdentifyHelper@d607.onHandleAudienceSEI$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS25S0200100_36_I1 r31, java.lang.Object r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS25S0200100_36_I1.accept$5(Y.AfS25S0200100_36_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("TakeStagePlayingCoordinatorAnchor@341b.requestSwitchTurn$3");
        Throwable th = (Throwable) obj;
        C1JUO c1juo = (C1JUO) afS25S0200100_36_I1.l0;
        long j = afS25S0200100_36_I1.j2;
        c1juo.LJIIJJI(th);
        0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "select_uid", Long.valueOf(j), true);
        c1juo.LJJI("switch_turn_failed");
        0RXi r1 = 0RXi.MATCH_TYPE_TAKE_THE_STAGE;
        Context context = ((Widget) ((0LY7) ((C1JYX) afS25S0200100_36_I1.l1)).LIZ).context;
        PlaybookUtilKt.LJIILIIL(th);
        C196451JYo.LIZ(r1, context, th);
        06Q7.LJ("TakeStagePlayingCoordinatorAnchor", "handleSwitchTurn, fail");
        02xm.LIZIZ("TakeStagePlayingCoordinatorAnchor@341b.requestSwitchTurn$3");
    }

    public static final void accept$7(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("CompetitionTimerManager@5b2f.startInterval$1");
        ((C210721Jxw) afS25S0200100_36_I1.l0).LIZIZ(afS25S0200100_36_I1.j2, ((Long) obj).longValue(), (TimeUnit) afS25S0200100_36_I1.l1);
        02xm.LIZIZ("CompetitionTimerManager@5b2f.startInterval$1");
    }

    public static final void accept$8(AfS25S0200100_36_I1 afS25S0200100_36_I1, Object obj) {
        02xm.LIZ("MatchFallbackManager@1bb5.fetchMatchInfo$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Long l = ((BattleInfoResponse) baseResponse.data).battleId;
        long j = afS25S0200100_36_I1.j2;
        if (l == null || l.longValue() != j) {
            String str = ((C193931JOw) afS25S0200100_36_I1.l0).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("battle id doesn't match, api battle id: ");
            sbLIZ.append(((BattleInfoResponse) baseResponse.data).battleId);
            sbLIZ.append(" engine battle id: ");
            sbLIZ.append(afS25S0200100_36_I1.j2);
            06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            Object obj2 = baseResponse.data;
            BattleSetting battleSetting = ((BattleInfoResponse) obj2).setting;
            if (battleSetting != null) {
                Function2 function2 = (Function2) afS25S0200100_36_I1.l1;
                long j2 = afS25S0200100_36_I1.j2;
                if (battleSetting.status == 1) {
                    function2.invoke(obj2, Long.valueOf(j2));
                }
            }
        }
        02xm.LIZIZ("MatchFallbackManager@1bb5.fetchMatchInfo$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
        }
    }
}
