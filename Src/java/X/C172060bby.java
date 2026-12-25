package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onAgentClientEnvRequest$ref$1$1", f = "TakoClientAgentServiceImpl.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0bby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172060bby extends 03z8 implements Function2<033M, 03z4<? super AgentClientEnv>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC63090An1 LLJJIJI;
    public final /* synthetic */ 1A6p LLJJIJIIJIL;
    public final /* synthetic */ AgentClientEnv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172060bby(InterfaceC63090An1 interfaceC63090An1, 1A6p r3, AgentClientEnv agentClientEnv, 03z4<? super C172060bby> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC63090An1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = agentClientEnv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C172060bby(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.onAgentClientEnvRequest$ref$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC63090An1 interfaceC63090An1 = this.LLJJIJI;
            1A6p r1 = this.LLJJIJIIJIL;
            AgentClientEnv agentClientEnv = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC63090An1.LIZ(r1, agentClientEnv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onAgentClientEnvRequest$ref$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onAgentClientEnvRequest$ref$1$1");
        return obj;
    }
}
