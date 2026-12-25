package Y;

import X.02xm;
import X.0ARJ;
import X.0H7a;
import X.172P;
import X.172Q;
import X.C03C7;
import X.C208701Jug;
import X.C208721Jui;
import X.C208731Juj;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionViewModel;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveStatus;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS2S0101200_36_I1 implements C03C7 {
    public final int $t;
    public int i1;
    public long j2;
    public long j3;
    public Object l0;

    public AfS2S0101200_36_I1(TimedCompetitionViewModel timedCompetitionViewModel, long j, long j2, int i, int i2) {
        this.$t = i2;
        this.l0 = timedCompetitionViewModel;
        this.j2 = j;
        this.j3 = j2;
        this.i1 = i;
    }

    public static final void accept$0(AfS2S0101200_36_I1 afS2S0101200_36_I1, Object obj) {
        CompetitionInfo.GroupShowInfo groupShowInfo;
        02xm.LIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$2");
        0ARJ r14 = (0ARJ) obj;
        CompetitionInfo competitionInfo = (CompetitionInfo) ((BaseResponse) r14).data;
        if ((competitionInfo == null || (groupShowInfo = competitionInfo.groupShowInfo) == null || groupShowInfo.status != 10) ? false : true) {
            ((TimedCompetitionViewModel) afS2S0101200_36_I1.l0).setState(new AwS557S0100000_36_I1(r14, (0ARJ<CompetitionInfo>) 10));
            DataChannel dataChannel = ((TimedCompetitionViewModel) afS2S0101200_36_I1.l0).LL;
            if (dataChannel != null) {
                dataChannel.Pz1(GroupLiveStatus.class, new 172P(172Q.NORMAL, (C208701Jug) null));
            }
        } else {
            TimedCompetitionViewModel timedCompetitionViewModel = (TimedCompetitionViewModel) afS2S0101200_36_I1.l0;
            0H7a.LJJJJLI(timedCompetitionViewModel, (CoroutineContext) null, new C208721Jui(timedCompetitionViewModel, afS2S0101200_36_I1.j2, afS2S0101200_36_I1.j3, afS2S0101200_36_I1.i1, null), 3);
        }
        02xm.LIZIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$2");
    }

    public static final void accept$1(AfS2S0101200_36_I1 afS2S0101200_36_I1, Object obj) {
        02xm.LIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$3");
        TimedCompetitionViewModel timedCompetitionViewModel = (TimedCompetitionViewModel) afS2S0101200_36_I1.l0;
        0H7a.LJJJJLI(timedCompetitionViewModel, (CoroutineContext) null, new C208731Juj(timedCompetitionViewModel, afS2S0101200_36_I1.j2, afS2S0101200_36_I1.j3, afS2S0101200_36_I1.i1, null), 3);
        02xm.LIZIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
