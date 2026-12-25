package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingNode$run$2", f = "AIGCWorkflowPollingNode.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1FTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTE extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C229261FYa LLJJIJIIJIL;
    public final /* synthetic */ C1FYS<AIGCWorkflowPollingConfig> LLJJIJIL;
    public final /* synthetic */ C227291FQl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FTE(String str, C229261FYa c229261FYa, C1FYS<AIGCWorkflowPollingConfig> c1fys, C227291FQl c227291FQl, 03z4<? super C1FTE> r6) {
        super(1, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c229261FYa;
        this.LLJJIJIL = c1fys;
        this.LLJJJ = c227291FQl;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C1FTE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowPollingNode@6d19.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.length() > 0) {
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Canceling server-side AIGC task: ");
                sbLIZ.append(this.LLJJIJI);
                05xg.LIZLLL(r2, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ));
                C229261FYa c229261FYa = this.LLJJIJIIJIL;
                C1FYS<AIGCWorkflowPollingConfig> c1fys = this.LLJJIJIL;
                C227291FQl c227291FQl = this.LLJJJ;
                this.LL = 1;
                if (c229261FYa.LJI(c1fys, c227291FQl, this) == objLJFF) {
                    C751802xm.LIZIZ("AIGCWorkflowPollingNode@6d19.run$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIGCWorkflowPollingNode@6d19.run$2");
        return unit;
    }
}
