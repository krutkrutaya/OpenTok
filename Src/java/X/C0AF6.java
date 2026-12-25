package X;

import com.bytedance.android.livesdk.grouplive.inroomranking.panel.GroupLiveRankingPanelViewModel;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF6 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ GroupLiveRankingPanelViewModel LLJJIJI;
    public final /* synthetic */ CompetitionRankListMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aF6(long j, GroupLiveRankingPanelViewModel groupLiveRankingPanelViewModel, CompetitionRankListMessage competitionRankListMessage) {
        super(1);
        this.LL = j;
        this.LLJJIJI = groupLiveRankingPanelViewModel;
        this.LLJJIJIIJIL = competitionRankListMessage;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL((033M) obj, (CoroutineContext) null, (040F) null, new C0aF5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        return Unit.LIZ;
    }
}
