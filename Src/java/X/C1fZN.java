package X;

import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AbsAIGCLegacyWorkflowServerNode$run$4", f = "AIGCLegacyWorkflowServerNode.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.1FZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZN extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTaskResponse LLJJIJI;
    public final /* synthetic */ C1FZO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FZN(CreateTaskResponse createTaskResponse, C1FZO c1fzo, 03z4<? super C1FZN> r4) {
        super(1, r4);
        this.LLJJIJI = createTaskResponse;
        this.LLJJIJIIJIL = c1fzo;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1FZN(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsAIGCLegacyWorkflowServerNode@dac6.run$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.taskId;
            if (str != null && str.length() != 0) {
                0MHJ r3 = 0MHJ.LIZIZ;
                String nodeName = this.LLJJIJIIJIL.getNodeName();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Discarding server-side AIGC task: ");
                sbLIZ.append(str);
                05xg.LIZLLL(r3, nodeName, C753602y4.LIZIZ(sbLIZ));
                C235231Fin c235231Fin = this.LLJJIJIIJIL.LIZ;
                this.LL = 1;
                if (c235231Fin.LIZ(str, this) == objLJFF) {
                    C751802xm.LIZIZ("AbsAIGCLegacyWorkflowServerNode@dac6.run$4");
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
        C751802xm.LIZIZ("AbsAIGCLegacyWorkflowServerNode@dac6.run$4");
        return unit;
    }
}
