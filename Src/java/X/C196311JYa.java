package X;

import Y.AfS11S0310000_36_I1;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.game.event.GameRivalTeamMaxComboUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameSelfTeamMaxComboUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameSettlementStart;
import com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndParams;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageSettlementClockDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0211000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196311JYa extends CatchBeansPlayingCoordinatorAnchor implements C1JYL {
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C196311JYa(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor
    public final void LIZ() {
        super.LIZ();
        LJJIIZI();
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.C1JYL
    public final void LJJII(long j, long j2, long j3, int i, C1JYG c1jyg, AwS14S0211000_36_I1 awS14S0211000_36_I1) {
        Long l;
        Long l2;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        C1JUK c1juk = C1JUK.LIZ;
        DataChannel dataChannel = this.LIZLLL;
        new C1JUO().LJJIJIIJIL(C1JUK.LJJIJIIJIL(i, j3, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null), LJJJJJ().LJJIJ.LIZIZ());
        C1JUO c1juo = new C1JUO();
        long jLIZLLL = 0RnD.LIZLLL();
        0PqQ r14 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionSettlementEndParams competitionSettlementEndParams = new CompetitionSettlementEndParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.CATCH_BEANS.getType();
        competitionCommon.channelId = j2;
        competitionCommon.competitionId = j;
        competitionCommon.roomId = jLIZLLL;
        competitionSettlementEndParams.bizCommon = competitionCommon;
        CompetitionSettlementEndParams.BeansBiz beansBiz = new CompetitionSettlementEndParams.BeansBiz();
        Iterator<T> it = LJJJJJ().LJIILLIIL.keySet().iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            CompetitionSettlementEndParams.BeansBiz.AnchorInfo anchorInfo = new CompetitionSettlementEndParams.BeansBiz.AnchorInfo();
            C193131JLu c193131JLu = LJJJJJ().LJIILLIIL.get(Long.valueOf(jLongValue));
            long jLongValue2 = 0;
            anchorInfo.score = c193131JLu != null ? c193131JLu.LIZIZ : 0L;
            anchorInfo.anchorId = jLongValue;
            if (jLongValue == 0RnD.LJ()) {
                DataChannel dataChannel2 = this.LIZLLL;
                if (dataChannel2 != null && (l2 = (Long) dataChannel2.fY(GameSelfTeamMaxComboUpdateChannel.class)) != null) {
                    jLongValue2 = l2.longValue();
                }
                anchorInfo.maxCombo = jLongValue2;
            } else {
                DataChannel dataChannel3 = this.LIZLLL;
                if (dataChannel3 != null && (l = (Long) dataChannel3.fY(GameRivalTeamMaxComboUpdateChannel.class)) != null) {
                    jLongValue2 = l.longValue();
                }
                anchorInfo.maxCombo = jLongValue2;
            }
            beansBiz.anchorsInfo.add(anchorInfo);
        }
        competitionSettlementEndParams.beansBiz = beansBiz;
        InterfaceC034103Bu interfaceC034103BuLJLI = competitionApi.competitionSettlementEnd(competitionSettlementEndParams).LJIILJJIL(new 0JTL()).LJLI(new AfS11S0310000_36_I1(this, c1juo, c1jyg, 1), new AfS11S0310000_36_I1(this, c1juo, awS14S0211000_36_I1, 2));
        C254003zJ c254003zJLJJJJIZL = LJJJJIZL();
        r14.getClass();
        c254003zJLJJJJIZL.LIZ(interfaceC034103BuLJLI);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        super.LJJIIZ(c1jzm, c1jzh, enumC195451JUs);
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.L90(GameSettlementStart.class, Boolean.TRUE);
        }
        05Kr r2 = new 05Kr();
        0SZc r4 = LJJJJJ().LJIIIIZZ;
        1EnY r5 = 1EnY.SETTLEMENT;
        long jLJ = 0RnD.LJ();
        long value = LJJJJJ().LJIIJ.LJII;
        if (value <= 0) {
            value = LiveCoHostTakeTheStageSettlementClockDurationSetting.INSTANCE.getValue();
        }
        C196351JYe.LIZ(r4, r5, jLJ, 0L, LiveMatchBeansSettings.INSTANCE.getWaitingFinalScoreMaxDurationInSecs() + value, true, new AwS377S0200000_36_I1(this, r2, 124), new AwS526S0100000_36_I1(this, 990));
    }

    @Override // X.C1JYL
    public final void LJJIJIL(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        LJJI(j, str, function2);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor
    public final void LJJJJLI(C1JZD c1jzd) {
        DataChannel dataChannel;
        if (c1jzd.LIZJ) {
            this.LJIILIIL = true;
            06Q7.LIZIZ("CatchBeansSettlementCoordinatorAnchor", "self final score received");
        }
        if (c1jzd.LJ) {
            this.LJIILJJIL = true;
            06Q7.LIZIZ("CatchBeansSettlementCoordinatorAnchor", "rival final score received");
        }
        if (this.LJIILIIL && this.LJIILJJIL && (dataChannel = this.LIZLLL) != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CatchBeansSettlementCoordinatorAnchor_doIfNeedOnStateDidEnter", 0L));
        }
    }
}
