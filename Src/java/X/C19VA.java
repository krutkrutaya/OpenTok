package X;

import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpRequestInfo;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotEnterProcessor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vA extends 02zD implements Function1<C2353619tq, Unit> {
    public final /* synthetic */ AIBotEnterProcessor LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ C19wB LLJJIJIIJIL;
    public final /* synthetic */ TakoActiveBotItem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ IMessageAbility LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vA(AIBotEnterProcessor aIBotEnterProcessor, TakoEnterParams takoEnterParams, C19wB c19wB, TakoActiveBotItem takoActiveBotItem, String str, IMessageAbility iMessageAbility, List<String> list) {
        super(1);
        this.LL = aIBotEnterProcessor;
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = c19wB;
        this.LLJJIJIL = takoActiveBotItem;
        this.LLJJJ = str;
        this.LLJJJIL = iMessageAbility;
        this.LLJJJJ = list;
    }

    public final Object invoke(Object obj) {
        TakoCarriedUpRequestInfo takoCarriedUpRequestInfo;
        C2353619tq c2353619tq = (C2353619tq) obj;
        new AwS553S0100000_32_I1(this.LLJJIJIIJIL, 513).invoke(c2353619tq.LJ);
        c2353619tq.LIZ(new AwS116S1100000_32_I1(this.LLJJIJIL, this.LLJJJ, 23));
        new AwS112S0400000_32_I1(this.LL, (AIBotEnterProcessor) this.LLJJIJI, (TakoEnterParams) this.LLJJJIL, (IMessageAbility) this.LLJJJJ, (List<String>) 11).invoke(c2353619tq.LIZIZ);
        new AwS553S0100000_32_I1(this.LLJJIJI, 514).invoke(c2353619tq.LIZJ);
        new AwS553S0100000_32_I1(this.LLJJIJI, 515).invoke(c2353619tq.LJFF);
        AFwS216S0000000_32_I1.get$arr$(267).invoke(c2353619tq.LIZLLL);
        new AwS553S0100000_32_I1(this.LLJJIJIL, 516).invoke(c2353619tq.LJIIIZ);
        AIBotEnterProcessor aIBotEnterProcessor = this.LL;
        TakoEnterParams takoEnterParams = this.LLJJIJI;
        aIBotEnterProcessor.getClass();
        c2353619tq.LJII = Integer.valueOf((!10rg.LIZ() || C19vB.LIZLLL(takoEnterParams) || Intrinsics.LJI(takoEnterParams.enterFrom, "general_search_tikbot")) ? 7 : 5);
        TakoCarriedUpData takoCarriedUpData = this.LLJJIJI.carriedUpData;
        c2353619tq.LJIIJ = (takoCarriedUpData == null || (takoCarriedUpRequestInfo = takoCarriedUpData.requestInfo) == null) ? null : takoCarriedUpRequestInfo.messageParams;
        return Unit.LIZ;
    }
}
