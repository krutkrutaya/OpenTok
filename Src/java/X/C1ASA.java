package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$runCalendarCommand$2$1", f = "TakoClientAgentServiceImpl.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.1ASA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASA extends 03z8 implements Function2<033M, 03z4<? super C1ASQ>, Object> {
    public int LL;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJIJI;
    public final /* synthetic */ AgentCommandRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ASA(TakoClientAgentServiceImpl takoClientAgentServiceImpl, AgentCommandRequest agentCommandRequest, 03z4<? super C1ASA> r4) {
        super(2, r4);
        this.LLJJIJI = takoClientAgentServiceImpl;
        this.LLJJIJIIJIL = agentCommandRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ASA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.runCalendarCommand$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoClientAgentServiceImpl takoClientAgentServiceImpl = this.LLJJIJI;
            AgentCommandRequest agentCommandRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = TakoClientAgentServiceImpl.LJIILJJIL(takoClientAgentServiceImpl, agentCommandRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.runCalendarCommand$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.runCalendarCommand$2$1");
        return obj;
    }
}
