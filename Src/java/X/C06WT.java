package X;

import com.bytedance.crash.Npth;
import com.bytedance.pumbaa.ruler.adapter.api.RuleEngineConfig;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06WT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WT extends 02zD implements Function0<C252406pW> {
    public final /* synthetic */ RuleEngineConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06WT(RuleEngineConfig ruleEngineConfig) {
        super(0);
        this.LL = ruleEngineConfig;
    }

    public final Object invoke() {
        n nVar = C247906on.LIZ;
        n nVar2 = C247906on.LIZ;
        n nVar3 = (n) C06KI.LIZLLL(n.class, "rule_engine_strategy_sets_android_from_msc", nVar2);
        if (nVar3 != null) {
            nVar2 = nVar3;
        }
        q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL("signature");
        Npth.addTag("GPCP_version", qVarLJJIJIIJIL != null ? qVarLJJIJIIJIL.LJIJJ() : null);
        return new C252406pW(this.LL, nVar2);
    }
}
