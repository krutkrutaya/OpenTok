package X;

import com.bytedance.android.live.liveinteract.matchv2.service.MatchAICommentaryService;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.battle.OperateSwitchResponse;

/* renamed from: X.1Jkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202511Jkh extends C02zD implements Function1<0ARJ<OperateSwitchResponse.ResponseData>, Unit> {
    public final /* synthetic */ EnumC202751Jl5 LL;
    public final /* synthetic */ MatchAICommentaryService LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ EnumC202561Jkm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C202511Jkh(EnumC202751Jl5 enumC202751Jl5, MatchAICommentaryService matchAICommentaryService, boolean z, Function1<? super Boolean, Unit> function1, DataChannel dataChannel, EnumC202561Jkm enumC202561Jkm) {
        super(1);
        this.LL = enumC202751Jl5;
        this.LLJJIJI = matchAICommentaryService;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = enumC202561Jkm;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ARJ<OperateSwitchResponse.ResponseData> r5) {
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestAnchorFeatureSwitch success: ");
        sbLIZ.append(this.LL.name());
        06Q7.LJIIIZ("MatchAICommentaryService", 02y4.LIZIZ(sbLIZ));
        MatchAICommentaryService matchAICommentaryService = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Function2<MatchSettingsInfo, Boolean, Unit> repoUpdater = this.LL.getRepoUpdater();
        matchAICommentaryService.getClass();
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null && (matchSettingsInfoLJJIIZI = r0.LJJIIZI()) != null) {
            repoUpdater.invoke(matchSettingsInfoLJJIIZI, Boolean.valueOf(z));
        }
        this.LLJJIJIL.invoke(Boolean.TRUE);
        if (this.LL == EnumC202751Jl5.AI_COMMENTARY) {
            0J9T.LJ().t41(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
