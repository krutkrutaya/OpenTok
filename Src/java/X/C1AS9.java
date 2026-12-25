package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$processAgentCommand$2$1", f = "TakoClientAgentServiceImpl.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.1AS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AS9 extends 03z8 implements Function2<033M, 03z4<? super C1ASQ>, Object> {
    public int LL;
    public final /* synthetic */ AgentCommandRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AS9(AgentCommandRequest agentCommandRequest, 03z4<? super C1AS9> r3) {
        super(2, r3);
        this.LLJJIJI = agentCommandRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1AS9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.processAgentCommand$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AgentCommandRequest agentCommandRequest = this.LLJJIJI;
            this.LL = 1;
            obj = TakoClientAgentServiceImpl.LJIIL(agentCommandRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.processAgentCommand$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.processAgentCommand$2$1");
        return obj;
    }
}
