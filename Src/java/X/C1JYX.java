package X;

import Y.AfS25S0200100_36_I1;
import Y.AfS91S0300000_36_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementStartParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurnParams;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS66S0200100_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYX extends C1JYP implements C1JYM {
    public LinkDialog LJFF;

    public C1JYX(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    public static List LJJJJLI(C1JZH c1jzh) {
        List<TakeTheStageBizExtra.PerformAnchor> list;
        if (c1jzh == null) {
            return C03FD.INSTANCE;
        }
        TakeTheStageBizExtra takeTheStageBizExtraLIZJ = 0Ohe.LIZJ(c1jzh);
        if (takeTheStageBizExtraLIZJ == null || (list = takeTheStageBizExtraLIZJ.LIZ) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((TakeTheStageBizExtra.PerformAnchor) it.next()).userId));
        }
        return arrayList;
    }

    public final void LIZ() {
        super.LIZ();
        LJJIIZI();
        LJJJJJ().LJJIJIIJI.LJIILIIL = false;
        C192591JJs.LJIIJJI("playing_state_will_leave", this.LIZLLL, LJJJJJ(), 1EXW.TAKE_STAGE_FINAL_CALL);
    }

    public final void LIZJ(C1JZH c1jzh) throws 09uT {
        if (c1jzh instanceof C196411JYk) {
            if (c1jzh != null) {
                if (0H7a.LJJJJI(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleSwitchTurnMessage");
                    sbLIZ.append(" , isInFinalCallFromServer = true");
                    06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                LJJIIZI();
                C196201JXp.LIZ(c1jzh, LJJJJJ(), LJJJJJL(), this.LIZLLL);
                ArrayList arrayList = new ArrayList(LJJJJLI(c1jzh));
                if (arrayList.size() <= 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handleSwitchTurnMessage");
                    sbLIZ2.append(": performSequenceInfo.size <= 1, size=");
                    sbLIZ2.append(arrayList.size());
                    06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ2));
                } else {
                    LJJJJJ().LJJIJIIJI.LJI(arrayList);
                }
                boolean z = arrayList.size() < LJJJJJ().LJJIJIIJI.LIZLLL;
                LJJJJJ().LJJIJIIJI.LIZLLL = arrayList.size();
                TakeTheStageBizExtra takeTheStageBizExtraLIZJ = 0Ohe.LIZJ(c1jzh);
                if (takeTheStageBizExtraLIZJ != null) {
                    C1JcA.LJII(takeTheStageBizExtraLIZJ.switchTurnReason, false);
                }
                C192591JJs.LJIIJ("handleSwitchTurnMessage", this.LIZLLL, LJJJJJ(), !z);
                LJJJJZI();
                return;
            }
            return;
        }
        if (c1jzh instanceof C196441JYn) {
            C196441JYn c196441JYn = (C196441JYn) c1jzh;
            if (!(c196441JYn.LIZJ.LIZJ == LJJJJJ().LJIIIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleSettlementStartMessage");
                sbLIZ3.append(", checkBattleIdSame = false");
                06Q7.LJIIIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (LJJJJJ().LJJ == c196441JYn.LIZJ.LIZJ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("handleSettlementStartMessage");
                sbLIZ4.append(": already in final call, no repeat ");
                sbLIZ4.append(c196441JYn.LIZJ.LIZJ);
                06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            LJJIIZI();
            if (0H7a.LJJJJI(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL))) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("handleSettlementStartMessage");
                sbLIZ5.append(" , isInFinalCallFromServer = true");
                06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ5));
                return;
            }
            LJJJJJ().LJJIJIIJI.LJIILIIL = true;
            C196201JXp.LIZ(c196441JYn, LJJJJJ(), LJJJJJL(), this.LIZLLL);
            LJJJJJ().LJJIJIIJI.LJIILIIL = true;
            C192591JJs.LJIIJJI("settlement_start_msg", this.LIZLLL, LJJJJJ(), 1EXW.TAKE_STAGE_FINAL_CALL);
            LJJJJZ(c196441JYn.LJI.LIZIZ(), "handleSettlementStartMessage");
        }
    }

    @Override // X.C1JYP
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        super.LIZLLL(list, list2, customLinkMessage);
        if (!0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL)) || C192661JJz.LIZIZ(list, list2)) {
            return;
        }
        List<Long> list3 = LJJJJJ().LJJIJIIJI.LJI;
        if (list.size() < 2 || list.size() >= list3.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostsListChanged");
        sbLIZ.append(" , newUidList.size=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", lastPerformUidListFromLocal.size=");
        sbLIZ.append(list3.size());
        sbLIZ.append(", newUidList=");
        sbLIZ.append(arrayList2);
        sbLIZ.append(", lastPerformUidListFromLocal=");
        sbLIZ.append(list3);
        06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        if (C03SI.LJJJJJL(C03SI.LJJLIIIJ(0, list3), arrayList2)) {
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHostsListChanged");
            sbLIZ2.append(", onHostsListChanged, newUidList.contains(lastPerformUid). isStyleV3=");
            sbLIZ2.append(zLJ);
            06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ2));
            if (zLJ || !C192221JIh.LIZIZ()) {
                return;
            }
            C192591JJs.LJIIJ("onHostsListChanged", this.LIZLLL, LJJJJJ(), false);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onHostsListChanged");
        sbLIZ3.append(", onHostsListChanged, not newUidList.contains(lastPerformUid)");
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ3));
        ArrayList arrayList3 = new ArrayList(list3);
        ListProtector.remove(arrayList3, 0);
        LJJJJJ().LJJIJIIJI.LJI(arrayList3);
        C196191JXo c196191JXo = LJJJJJ().LJJIJIIJI;
        c196191JXo.getClass();
        c196191JXo.LIZIZ = 0Mqc.LIZJ();
        C192591JJs.LJIIJ("onHostsListChanged", this.LIZLLL, LJJJJJ(), false);
    }

    public final void LJIIZILJ() {
        DataChannel dataChannel;
        if (C192221JIh.LIZIZ() || (dataChannel = this.LIZLLL) == null) {
            return;
        }
        dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "TakeStagePlayingCoordinatorAnchor , onForceTerminated"));
    }

    @Override // X.C1JYM
    public final void LJIJ(int i, long j, Function1 function1, Function1 function12) {
        long channelId = 0J9T.LJII().getChannelId();
        new C1JUO().LJJIFFI("final_call_request", (C200231Jh1) null);
        C1JUO c1juo = new C1JUO();
        int i2 = i == 2 ? 5 : 0;
        0PqQ r8 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionSettlementStartParams competitionSettlementStartParams = new CompetitionSettlementStartParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
        competitionCommon.channelId = channelId;
        competitionCommon.competitionId = j;
        competitionSettlementStartParams.bizCommon = competitionCommon;
        competitionSettlementStartParams.settlementStartType = i;
        C03CW c03cwLIZJ = ((0ImZ) competitionApi.competitionSettlementStart(competitionSettlementStartParams).LJJLJLI(new 1ZSg(i2, 1000L)).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(((0LY7) this).LIZ))).LIZJ(new AfS91S0300000_36_I1(this, c1juo, function1, 23), new AfS91S0300000_36_I1(this, c1juo, function12, 24));
        C254003zJ c254003zJLJJJJIZL = LJJJJIZL();
        r8.getClass();
        c254003zJLJJJJIZL.LIZ(c03cwLIZJ);
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        ArrayList arrayList = new ArrayList(LJJJJLI(c1jzh));
        if (arrayList.size() <= 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDataByOnStateDidEnter");
            sbLIZ.append(": performSequenceInfo.size <= 1, size=");
            sbLIZ.append(arrayList.size());
            06Q7.LJ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        } else {
            C196191JXo c196191JXo = LJJJJJ().LJJIJIIJI;
            c196191JXo.LJI(arrayList);
            long jLongValue = ((Number) ListProtector.get(arrayList, 0)).longValue();
            if (jLongValue != 0) {
                C195011JTa.LJIIIIZZ.getClass();
                C1JTQ.LIZIZ = jLongValue;
            }
            LJJJJJ().LJJIIZI.getClass();
            C1JTQ c1jtq = C195011JTa.LJIIIIZZ;
            List<Long> list = c196191JXo.LJI;
            c1jtq.getClass();
            C1JTQ.LIZJ = list;
            C1JU2 c1ju2 = LJJJJJ().LJJIJIIJIL;
            c1ju2.LIZIZ = c1ju2.LIZ.LJJIJIIJI.LJI;
        }
        if (C192221JIh.LIZIZ()) {
            LJJJJJ().LJJIJIIJI.LIZLLL = LJJJJJ().LJJIJIIJI.LJI.size();
            06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", "updateDataByOnStateDidEnter, updateDataOnStateDidEnter, lastPerformSize = " + LJJJJJ().LJJIJIIJI.LIZLLL);
        }
    }

    @Override // X.C1JYM
    public final void LJJI(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        LinkDialog linkDialog;
        EnumC198001JdQ enumC198001JdQ;
        String str2 = str;
        if (((0LY7) this).LIZ == null) {
            return;
        }
        LinkDialog linkDialog2 = this.LJFF;
        if (linkDialog2 != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog2.isVisible()))) {
            LinkDialog linkDialog3 = this.LJFF;
            if (linkDialog3 == null || (enumC198001JdQ = linkDialog3.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TAKE_THE_STAGE_PLAYING_MANAGE_ANCHOR) {
                06Q7.LJ("TakeStagePlayingCoordinatorAnchor", "playingManageDialog is showing, no need create again");
                return;
            } else if (linkDialog3 != null) {
                linkDialog3.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL));
            Long l = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
            long jLongValue = l != null ? l.longValue() : 0RnD.LJ();
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            LinkDialog linkDialogLIZJ = C200871Ji3.LIZJ(((0LY7) this).LIZ, jLongValue, zLJJJJI ? EnumC196471JYq.FINAL_CALL : EnumC196471JYq.PLAYING, zLJ, zLJ ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE, !LJJJJJ().LJJIJIIJI.LIZJ, AFwS268S0000000_36_I1.get$arr$(41));
            DataChannel dataChannel = this.LIZLLL;
            linkDialogLIZJ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
            this.LJFF = linkDialogLIZJ;
            return;
        }
        boolean zLJJJJI2 = 0H7a.LJJJJI(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL));
        Long l2 = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
        long jLongValue2 = l2 != null ? l2.longValue() : 0RnD.LJ();
        boolean zLJ2 = LJJJJJ().LJJIJIIJI.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isStyleV3=");
        sbLIZ.append(zLJ2);
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        List<0Sfh> listLIZIZ = zLJ2 ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE;
        boolean z = !LJJJJJ().LJJIJIIJI.LIZJ;
        MatchBaseWidget matchBaseWidget = ((0LY7) this).LIZ;
        List<Long> list = LJJJJJ().LJJIJIIJI.LJII;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwS66S0200100_36_I1 awS66S0200100_36_I1 = new AwS66S0200100_36_I1(this, j, (AwS588S0100000_36_I1) function2, 1);
        if (zLJJJJI2) {
            linkDialog = new LinkDialog(matchBaseWidget);
            EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TAKE_THE_STAGE_SETTLEMENT_MANAGE_ANCHOR;
            C196501JYt c196501JYt = new C196501JYt();
            c196501JYt.LIZIZ = awS66S0200100_36_I1;
            c196501JYt.LIZJ = str2;
            c196501JYt.LIZLLL = zLJ2;
            linkDialog.LLJJJ = enumC198001JdQ2;
            linkDialog.LLJJJIL = c196501JYt;
        } else {
            linkDialog = new LinkDialog(matchBaseWidget);
            EnumC198001JdQ enumC198001JdQ3 = EnumC198001JdQ.TAKE_THE_STAGE_PLAYING_MANAGE_ANCHOR;
            C196421JYl c196421JYl = new C196421JYl();
            c196421JYl.LIZIZ = awS66S0200100_36_I1;
            c196421JYl.LIZJ = jLongValue2;
            c196421JYl.LIZLLL = list;
            c196421JYl.LJFF = str2;
            c196421JYl.LJI = zLJ2;
            c196421JYl.LJ = listLIZIZ;
            c196421JYl.LJII = z;
            linkDialog.LLJJJ = enumC198001JdQ3;
            linkDialog.LLJJJIL = c196421JYl;
        }
        DataChannel dataChannel2 = this.LIZLLL;
        linkDialog.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "LinkDialog");
        this.LJFF = linkDialog;
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
        if (C192221JIh.LIZIZ()) {
            return;
        }
        LJJJJJ().LJJIJIIJI.LIZLLL = LJJJJJ().LJJIJIIJI.LJI.size();
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        C192591JJs.LJIIJ("doOnStateDidEnterIfNeed", this.LIZLLL, LJJJJJ(), false);
        C196361JYf.LIZ("startCountTimeOnStateDidEnterIfNeed");
        C196351JYe.LIZJ("startCountTimeOnStateDidEnterIfNeed");
        0SZc r2 = 0SZc.TAKE_THE_STAGE;
        1EnY r3 = 1EnY.PLAYING;
        Long l = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
        long jLongValue = l != null ? l.longValue() : 0RnD.LJ();
        long jLIZ = LJJJJJ().LJJIJIIJI.LIZ();
        C196211JXq c196211JXq = LJJJJJ().LJIIJ;
        C196351JYe.LIZ(r2, r3, jLongValue, jLIZ, c196211JXq.LIZLLL - c196211JXq.LIZJ, true, null, AFwS168S0000000_36_I1.get$arr$(312));
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Sa3(CompetitionCountTimeEvent.class, this, new AwS557S0100000_36_I1(this, 645));
        }
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }

    public final void LJJJ(int i, long j, long j2) {
        LJJJJLL(j, j2, i);
    }

    public final void LJJJJLL(long j, long j2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSwitchTurn, nextPerformUid=");
        sbLIZ.append(j2);
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        long channelId = 0J9T.LJII().getChannelId();
        C1JUO c1juo = new C1JUO();
        0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "select_uid", Long.valueOf(j2), true);
        c1juo.LJJIFFI("switch_turn_request", (C200231Jh1) null);
        C1JUO c1juo2 = new C1JUO();
        int i2 = i == 2 ? 5 : 0;
        0PqQ r8 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionSwitchTurnParams competitionSwitchTurnParams = new CompetitionSwitchTurnParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
        competitionCommon.channelId = channelId;
        competitionCommon.competitionId = j;
        competitionSwitchTurnParams.bizCommon = competitionCommon;
        competitionSwitchTurnParams.nextPerformerUserId = j2;
        competitionSwitchTurnParams.switchTurnType = i;
        C03CW c03cwLIZJ = ((0ImZ) competitionApi.switchTurn(competitionSwitchTurnParams).LJJLJLI(new 1ZSg(i2, 1000L)).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(((0LY7) this).LIZ))).LIZJ(new AfS25S0200100_36_I1(j2, this, c1juo2, 5), new AfS25S0200100_36_I1(j2, this, c1juo2, 6));
        C254003zJ c254003zJLJJJJIZL = LJJJJIZL();
        r8.getClass();
        c254003zJLJJJJIZL.LIZ(c03cwLIZJ);
    }

    public final void LJJJJZ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDownOnFinalCall");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", countdownSeconds = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("TakeStagePlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN(str, j));
        }
    }

    public final void LJJJJZI() {
        C196361JYf.LIZ("startCountTimeOnSwitchTurn");
        C196351JYe.LIZJ("startCountTimeOnSwitchTurn");
        0SZc r2 = 0SZc.TAKE_THE_STAGE;
        1EnY r3 = 1EnY.PLAYING;
        Long l = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
        long jLongValue = l != null ? l.longValue() : 0RnD.LJ();
        long jLIZ = LJJJJJ().LJJIJIIJI.LIZ();
        C196211JXq c196211JXq = LJJJJJ().LJIIJ;
        C196351JYe.LIZ(r2, r3, jLongValue, jLIZ, c196211JXq.LIZLLL - c196211JXq.LIZJ, true, null, AFwS168S0000000_36_I1.get$arr$(311));
    }
}
