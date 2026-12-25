package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.GraphNode", f = "FlowGraph.kt", l = {53, 54, 56}, m = "produce")
/* renamed from: X.1HON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HON extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 0dBr LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1HOM<Object, Object, Object> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HON(C1HOM<Object, Object, Object> c1hom, 03z4<? super C1HON> r2) {
        super(r2);
        this.LLJJJ = c1hom;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GraphNode@e53.produce$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJ.LIZJ(null, null, null, this);
        C751802xm.LIZIZ("GraphNode@e53.produce$1");
        return objLIZJ;
    }
}
