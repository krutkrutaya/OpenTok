package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph", f = "FlowGraph.kt", l = {125, 130}, m = "validate")
/* renamed from: X.1HOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOT extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public C1HOM LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOT(C1HOP<FLOW_CONTEXT> c1hop, 03z4<? super C1HOT> r2) {
        super(r2);
        this.LLJJJ = c1hop;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.validate$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJJ.LJFF(null, this);
        C751802xm.LIZIZ("FlowGraph@52c6.validate$1");
        return objLJFF;
    }
}
