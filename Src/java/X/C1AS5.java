package X;

import com.ss.android.ugc.aweme.tako.ccl.api.AgentTaskEventDispatch;
import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl", f = "TakoClientAgentServiceImpl.kt", l = {315, 319, 338}, m = "onAgentTaskEventReceived")
/* renamed from: X.1AS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AS5 extends 03z6 {
    public Object LL;
    public 0Al6 LLJJIJI;
    public C1ASP LLJJIJIIJIL;
    public Object LLJJIJIL;
    public AgentTaskEventDispatch LLJJJ;
    public boolean LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AS5(TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C1AS5> r2) {
        super(r2);
        this.LLJJJJJIL = takoClientAgentServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.onAgentTaskEventReceived$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJJJJIL.LJIIJ((AgentTaskEvent) null, (0Al6) null, (C1ASP) null, false, (String) null, this);
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onAgentTaskEventReceived$1");
        return objLJIIJ;
    }
}
