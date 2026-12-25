package X;

import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageSettlementClockDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.MatchGameSeiInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.windukk.hook.callbacks.HookCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0211000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYT extends C1JYQ implements C1Ja6 {
    public C1JYT(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    @Override // X.C1JYQ
    public final void LIZ() {
        super.LIZ();
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.C1JYQ, X.C1JaB
    public final void LJIIIZ(0IWI r20) {
        MatchGameSeiInfo matchGameSeiInfo;
        int i;
        MatchGameSeiInfo matchGameSeiInfo2;
        int i2;
        int i3;
        int i4 = HookCallback.PRIORITY_LOWEST;
        if (r20 != null) {
            LiveSeiStruct liveSeiStruct = r20.LIZ;
            if (liveSeiStruct != null && (matchGameSeiInfo2 = liveSeiStruct.matchGameUpdateInfo) != null) {
                String str = matchGameSeiInfo2.linkMicId;
                0Sfh r0 = 0J9T.LJII().e(0RnD.LJ());
                if (Intrinsics.LJI(str, r0 != null ? r0.LJIIJJI : null)) {
                    i2 = (int) matchGameSeiInfo2.score;
                    i3 = HookCallback.PRIORITY_LOWEST;
                } else {
                    i2 = HookCallback.PRIORITY_LOWEST;
                    i3 = (int) matchGameSeiInfo2.score;
                }
                C1JZD c1jzd = new C1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, i2, false, i3, false, null, matchGameSeiInfo2.createTime);
                DataChannel dataChannel = this.LIZLLL;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameScoreUpdateChannel.class, c1jzd);
                }
            }
            LiveSeiStruct liveSeiStruct2 = r20.LIZ;
            if (liveSeiStruct2 == null || (matchGameSeiInfo = liveSeiStruct2.matchGameFinalScore) == null) {
                return;
            }
            String str2 = matchGameSeiInfo.linkMicId;
            0Sfh r02 = 0J9T.LJII().e(0RnD.LJ());
            boolean zLJI = Intrinsics.LJI(str2, r02 != null ? r02.LJIIJJI : null);
            if (zLJI) {
                i = (int) matchGameSeiInfo.score;
            } else {
                i = HookCallback.PRIORITY_LOWEST;
                i4 = (int) matchGameSeiInfo.score;
            }
            C1JZD c1jzd2 = new C1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, i, zLJI, i4, !zLJI, null, matchGameSeiInfo.createTime);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("score update from sei = isSelfFinalScore = ");
            sbLIZ.append(zLJI);
            sbLIZ.append(" isRivalFinalSCore=  ");
            sbLIZ.append(!zLJI);
            06Q7.LIZIZ("CatchBeansSettlementCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel2 = this.LIZLLL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(GameScoreUpdateChannel.class, c1jzd2);
            }
        }
    }

    @Override // X.C1JYQ, X.C1JYJ
    public final void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        super.LJJ(c1jzm, c1jzh, enumC195451JUs);
        05Kr r4 = new 05Kr();
        05Kr r3 = new 05Kr();
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Ra3(GameScoreUpdateChannel.class, this, new AwS218S0300000_36_I1(r4, r3, this, 24));
        }
        0SZc r6 = LJJJJJ().LJIIIIZZ;
        1EnY r7 = 1EnY.SETTLEMENT;
        long jLJ = 0RnD.LJ();
        long audienceWaitingFinalScoreMaxDurationInSecs = LiveMatchBeansSettings.INSTANCE.getAudienceWaitingFinalScoreMaxDurationInSecs();
        long value = LJJJJJ().LJIIJ.LJII;
        if (value <= 0) {
            value = LiveCoHostTakeTheStageSettlementClockDurationSetting.INSTANCE.getValue();
        }
        C196351JYe.LIZ(r6, r7, jLJ, 0L, audienceWaitingFinalScoreMaxDurationInSecs + value, true, new AwS218S0300000_36_I1(r4, r3, this, 25), new AwS526S0100000_36_I1(this, 991));
    }

    @Override // X.C1JYL
    public final void LJJII(long j, long j2, long j3, int i, C1JYG c1jyg, AwS14S0211000_36_I1 awS14S0211000_36_I1) {
    }

    @Override // X.C1JYL
    public final void LJJIJIL(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
    }

    @Override // X.C1Ja6
    public final boolean LJJIL() {
        return true;
    }
}
