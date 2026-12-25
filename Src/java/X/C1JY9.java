package X;

import X.C1JYJ;
import Y.ARunnableS65S0200000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.livesetting.linkmic.match.CompetitionIgnoreOtherUsersDisconnectSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMockRematchRecommendBattle;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS19S0300100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1JY9<COORDINATOR extends C1JYJ> extends C1JXM<COORDINATOR> {
    public final BPEAHandler LJ;
    public boolean LJFF;
    public boolean LJI;
    public final ARunnableS65S0200000_36_I1 LJII;

    public C1JY9(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd, C1JZH c1jzh) {
        super(interfaceC195041JTd, c1jqd, c1jzh);
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        this.LJII = new ARunnableS65S0200000_36_I1(this, interfaceC195041JTd, 116);
    }

    public static void LJJJJL(C1JY9 c1jy9, int i, long j, long j2) {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(407);
        c1jy9.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doOnHostLeft, leaveSource = ");
        sbLIZ.append(i);
        sbLIZ.append(", leftAnchorId = ");
        sbLIZ.append(j);
        sbLIZ.append(", leaveOfFinishReason =");
        sbLIZ.append(j2);
        sbLIZ.append("leftAnchorId == ");
        sbLIZ.append(j);
        sbLIZ.append(", currentRoomUserId = ");
        sbLIZ.append(0RnD.LJ());
        sbLIZ.append(" , multiCoHostService.getCoHostLinkedUserList().size = ");
        sbLIZ.append(0J9T.LJII().k(true).size());
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        C1JQD c1jqdLJIIIIZZ = c1jy9.LIZ.LJIIIIZZ();
        int i2 = C1JYI.LIZIZ[c1jqdLJIIIIZZ.ordinal()];
        int i3 = i2 != 1 ? i2 != 2 ? 0 : 2 : 1;
        C1JUK c1juk = C1JUK.LIZ;
        String strLJJIJIL = C1JUK.LJJIJIL(i, j2);
        if (0J9T.LJII().k(true).size() < 2 || j == 0RnD.LJ()) {
            C1JYJ c1jyj = (C1JYJ) c1jy9.LJJIII();
            long j3 = c1jy9.LJJIIJ().LJIIIZ;
            c1jy9.LJJIIJ().getClass();
            long jLIZ = C196181JXn.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestLeaveLinkMicApi");
            sbLIZ2.append(", coordinator is ");
            sbLIZ2.append(c1jyj);
            06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
            if (c1jqdLJIIIIZZ == C1JQD.START || c1jqdLJIIIIZZ == C1JQD.SETTLE) {
                c1jy9.LJJIIJ().LJJI = true;
            }
            if (c1jyj != null) {
                c1jyj.LJJIIJ(j3, jLIZ, j, strLJJIJIL, new AwS19S0300100_36_I1(c1jy9, c1jqdLJIIIIZZ, i3, j, j2, aFwS168S0000000_36_I1, 0), new AwS557S0100000_36_I1(c1jy9, 351));
            }
        }
    }

    public static void LJJJLIIL(C1JY9 c1jy9) {
        long j = c1jy9.LJJIIJ().LJIIIZ;
        C1JYJ c1jyj = (C1JYJ) c1jy9.LJJIII();
        if (c1jyj != null) {
            c1jyj.LJJJJ(j, new AwS377S0200000_36_I1(c1jy9, (C1JY9<C1JYJ>) null, (Function0<Unit>) 167), new AwS557S0100000_36_I1(c1jy9, 829));
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LIZ(long j, String str) {
        super.LIZ(j, str);
        List<0Sfh> list = LJJIIJ().LJI;
        long j2 = 0;
        if (list != null) {
            for (0Sfh r1 : list) {
                if (Intrinsics.LJI(r1.LJIIJJI, str)) {
                    j2 = r1.LJ;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserLeft, leaveReason = ");
        sbLIZ.append(j);
        sbLIZ.append(" ,linkMicId = ");
        sbLIZ.append(str);
        sbLIZ.append(", leftUid = ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        LJJJJL(this, 212, j2, j);
        COORDINATOR coordinatorLJJIII = LJJIII();
        if (coordinatorLJJIII != null) {
            coordinatorLJJIII.LJJIIZI();
        }
        00fM.LJJZZI(1000L, this.LJ, this.LJII);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LIZJ(C1JZH c1jzh) {
        if (c1jzh instanceof C1JZE) {
            if (LJJIIJ().LJIIIZ != 0 && !C1JXM.LJJIIZ(this, c1jzh.LIZJ.LIZJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleScoreChangeMessage");
                sbLIZ.append(", checkBattleIdSame = false");
                06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
                return;
            }
            06Q7.LIZIZ("CompetitionStatePlayingBase", "handleScoreChangeMessage");
            C1JQD c1jqd = this.LIZIZ;
            if (c1jqd == C1JQD.START || c1jqd == C1JQD.SETTLE) {
                LJJJJJ(c1jzh);
                return;
            }
            return;
        }
        if (c1jzh instanceof C1JZP) {
            C1JZP c1jzp = (C1JZP) c1jzh;
            int i = C1JYI.LIZ[c1jzp.LJII.ordinal()];
            if (i == 1) {
                LJJJJLL(c1jzp);
                return;
            } else if (i != 2) {
                LJJJJZ(c1jzp);
                return;
            } else {
                LJJJJZ(c1jzp);
                return;
            }
        }
        if (!(c1jzh instanceof C1JZS)) {
            super.LIZJ(c1jzh);
            return;
        }
        C1JZS c1jzs = (C1JZS) c1jzh;
        if (!C1JXM.LJJIIZ(this, c1jzs.LIZJ.LIZJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleFinishMessage");
            sbLIZ2.append(", checkBattleIdSame = false");
            06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        06Q7.LIZIZ("CompetitionStatePlayingBase", "handleFinishMessage");
        boolean z = c1jzs.LJFF == 0Nfw.CUTSHORT;
        if (!0H9X.LIZIZ(Boolean.valueOf(this.LIZ.isAnchor()))) {
            LJJIIJ().getClass();
            C1JXM.LJJIL(this, EnumC195451JUs.MATCH_END_FINISH_SOURCE_PUNISH_FINISH_MESSAGE, c1jzs, null, 4);
            return;
        }
        LJJIIJ().getClass();
        LJJIIJ().LJJI = z;
        Room roomInfo = this.LIZ.getRoomInfo();
        boolean z2 = roomInfo != null && c1jzs.LJI == roomInfo.getOwnerUserId();
        LJJIIJ().LJJIJ.LJIIIZ = z2 ? 1Eri.POSITIVE_OVER : 1Eri.NEGATIVE_OVER;
        C1JXM.LJJIJLIJ(this, "punish_finish_msg", c1jzs, z2, 4);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason) {
        COORDINATOR coordinatorLJJIII;
        super.LJ(i, i2, abnormalDisconnectReason);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkMicFinish, finishReason = ");
        sbLIZ.append(i);
        sbLIZ.append(" ,detailCode = ");
        sbLIZ.append(i2);
        sbLIZ.append(" , abnorReason = ");
        sbLIZ.append(abnormalDisconnectReason);
        sbLIZ.append(" , disconnectId = ");
        sbLIZ.append(0J9T.LJI().LIZIZ().LJJI());
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        if (0J9T.LJII().k(true).size() < 2 && (coordinatorLJJIII = LJJIII()) != null) {
            coordinatorLJJIII.LJJIIZI();
        }
        if (!CompetitionIgnoreOtherUsersDisconnectSettings.INSTANCE.isEnabled()) {
            LJJJJL(this, HttpStatusCodesKt.HTTP_EARLY_HINTS, currentUserId, i);
        } else if (0J9T.LJI().LIZIZ().LJJI() != 0) {
            LJJJJL(this, HttpStatusCodesKt.HTTP_EARLY_HINTS, currentUserId, i);
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LJII(EnumC195451JUs enumC195451JUs) {
        super.LJII(enumC195451JUs);
        COORDINATOR coordinatorLJJIII = LJJIII();
        if (coordinatorLJJIII != null) {
            coordinatorLJJIII.LJJIIZI();
        }
        this.LJ.removeCallbacks(this.LJII);
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Ra3(CompetitionStateTransitCountdownEvent.class, this, new AwS557S0100000_36_I1(this, 830));
        }
        super.LJIIIIZZ(enumC195451JUs);
        if (this.LIZIZ == C1JQD.START) {
            this.LJFF = false;
            this.LJI = false;
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIIZ(0SZc r3, int i) {
        super.LJIIIZ(r3, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickGuide, noticeType = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        if (i == 7 || !(i == 6 || 0J9T.LIZ().Fw())) {
            10Sx.LJFF(2131856095);
        } else {
            10Sx.LJFF(2131858119);
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public void LJIIL(0SZc r2, String str) {
        super.LJIIL(r2, str);
        0H7a.LJJIJLIJ(Boolean.valueOf(this.LIZ.isAnchor()));
    }

    public final void LJJJJLI(C202671Jkx c202671Jkx) {
        LJJIIJ().LJJIII = c202671Jkx;
        if (this.LIZ.getBizType() == 0SZc.CATCH_BEANS) {
            06Q7.LIZIZ("CompetitionStatePlayingBase", "endCurrentGameMode, calling quit for take the stage");
            0AMP r0 = UserService.getInstance().user();
            LJJJJL(this, 212, r0 != null ? r0.getCurrentUserId() : 0L, 1L);
        } else if (this.LIZ.getBizType() == 0SZc.TAKE_THE_STAGE) {
            06Q7.LIZIZ("CompetitionStatePlayingBase", "endCurrentGameMode, calling leave for catch beans");
            LJJJLIIL(this);
        }
    }

    public final void LJJJJLL(C1JZP c1jzp) {
        if (!C1JXM.LJJIIZ(this, c1jzp.LIZJ.LIZJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCutShortMessage");
            sbLIZ.append(", checkBattleIdSame = false");
            06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LJJIIJ().LJJ == c1jzp.LIZJ.LIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleCutShortMessage");
            sbLIZ2.append(": Already have settlement result , no repeat ");
            sbLIZ2.append(c1jzp.LIZJ.LIZJ);
            06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        LJJIIJ().LJJ = c1jzp.LIZJ.LIZJ;
        LJJIIJ().LJJIFFI = true;
        LJJIIJ().LJJI = true;
        LJJJJJ(c1jzp);
        C1JQA c1jqa = c1jzp.LJI;
        COORDINATOR coordinatorLJJIII = LJJIII();
        if (coordinatorLJJIII != null) {
            coordinatorLJJIII.LJJIJ(c1jqa.getType());
        }
        LJJIIJZLJL(c1jzp.LJIIIIZZ, true, c1jzp.LJFF);
    }

    public final void LJJJJZ(C1JZP c1jzp) {
        CohostContentGuideInfo cohostContentGuideInfo;
        int value = LiveMockRematchRecommendBattle.INSTANCE.getValue();
        if (value != 0) {
            cohostContentGuideInfo = new CohostContentGuideInfo();
            cohostContentGuideInfo.recommendedBattleType = value;
        } else {
            MatchPunishExtraInfo matchPunishExtraInfo = c1jzp.LJIIJ;
            cohostContentGuideInfo = matchPunishExtraInfo != null ? matchPunishExtraInfo.cohostContentGuideInfo : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCoHostGuideInfo, guideInfo = ");
        sbLIZ.append(cohostContentGuideInfo);
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        LJJIIJ().LJJII = cohostContentGuideInfo;
        if (!C1JXM.LJJIIZ(this, c1jzp.LIZJ.LIZJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleSettlementEndMessage");
            sbLIZ2.append(", checkBattleIdSame = false");
            06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (LJJIIJ().LJJ != c1jzp.LIZJ.LIZJ) {
            LJJIIJ().LJJ = c1jzp.LIZJ.LIZJ;
            LJJIIJ().LJJIFFI = false;
            LJJJJJ(c1jzp);
            LJJIIJZLJL(c1jzp.LJIIIIZZ, false, c1jzp.LJFF);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleSettlementEndMessage");
        sbLIZ3.append(": already have settlement result , no repeat ");
        sbLIZ3.append(c1jzp.LIZJ.LIZJ);
        06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ3));
    }

    public void LJJJJZI(C1JYN c1jyn) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateTransitCountdownStart, data=");
        sbLIZ.append(c1jyn);
        06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
    }
}
