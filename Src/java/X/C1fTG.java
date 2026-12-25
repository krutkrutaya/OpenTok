package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingNode", f = "AIGCWorkflowPollingNode.kt", l = {580}, m = "throwIfTimedOut")
/* renamed from: X.1FTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTG extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C229261FYa LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FTG(C229261FYa c229261FYa, 03z4<? super C1FTG> r2) {
        super(r2);
        this.LLJJIJI = c229261FYa;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowPollingNode@6d19.throwIfTimedOut$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL(null, 0L, 0L, false, null, this);
        C751802xm.LIZIZ("AIGCWorkflowPollingNode@6d19.throwIfTimedOut$1");
        return objLJIILIIL;
    }
}
