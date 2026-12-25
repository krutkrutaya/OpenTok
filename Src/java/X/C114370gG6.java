package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioEngine$dispatcher$2$1", f = "ScenarioEngine.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0gG6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114370gG6 extends 03z8 implements 038Y<ScenarioContext, Function1<? super ScenarioResult, ? extends Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ ScenarioContext LLJJIJI;
    public /* synthetic */ Function1 LLJJIJIIJIL;

    public C114370gG6(03z4<? super C114370gG6> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C114370gG6 c114370gG6 = new C114370gG6((03z4) obj3);
        c114370gG6.LLJJIJI = (ScenarioContext) obj;
        c114370gG6.LLJJIJIIJIL = (Function1) obj2;
        return c114370gG6.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScenarioEngine@f23f.dispatcher$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ScenarioContext scenarioContext = this.LLJJIJI;
            Function1<? super ScenarioResult, Unit> function1 = this.LLJJIJIIJIL;
            C10910GTy c10910GTy = C10910GTy.LIZ;
            this.LLJJIJI = null;
            this.LL = 1;
            if (c10910GTy.LIZ(scenarioContext, function1, this) == objLJFF) {
                02xm.LIZIZ("ScenarioEngine@f23f.dispatcher$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScenarioEngine@f23f.dispatcher$2$1");
        return unit;
    }
}
