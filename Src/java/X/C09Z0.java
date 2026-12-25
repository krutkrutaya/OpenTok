package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Z0 extends 02zD implements Function0<String> {
    public final /* synthetic */ C09Y0 LL;
    public final /* synthetic */ C09YF LLJJIJI;
    public final /* synthetic */ RuleHitState LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09Z0(C09Y0 c09y0, C09YF c09yf, RuleHitState ruleHitState) {
        super(0);
        this.LL = c09y0;
        this.LLJJIJI = c09yf;
        this.LLJJIJIIJIL = ruleHitState;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" -- StrategyCheck#");
        sbLIZ.append(this.LLJJIJI.LIZ.LIZIZ());
        sbLIZ.append(" finish. ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
