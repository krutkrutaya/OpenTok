package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GU0 extends 02zD implements Function2<ScenarioContext, Function1<? super ScenarioResult, ? extends Unit>, Unit> {
    public C0GU0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ScenarioContext scenarioContext = (ScenarioContext) obj;
        Function1 function1 = (Function1) obj2;
        0rHg.LIZIZ("scenario_trigger", 0rHg.LIZ(scenarioContext, 0rHi.IDENTIFY, 0qi1.SKIP, "queue_full", Long.valueOf(scenarioContext.triggerTimeMs)));
        C10910GTy c10910GTy = C10910GTy.LIZ;
        ScenarioResult scenarioResult = new ScenarioResult(1ElQ.CONTINUE, 02y9.LJII(), 03FD.INSTANCE, scenarioContext.complianceEventId);
        if (function1 != null) {
            00fM.LJJLJ(C10910GTy.LIZIZ, new 0ZVK(scenarioResult, function1));
        }
        return Unit.LIZ;
    }
}
