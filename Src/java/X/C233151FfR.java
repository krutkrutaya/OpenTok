package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {378}, m = "handleRetryInput$suspendImpl")
/* renamed from: X.1FfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233151FfR<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxk LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233151FfR(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233151FfR> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.handleRetryInput$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJZ = 0Oxk.LJJJZ(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.handleRetryInput$1");
        return objLJJJZ;
    }
}
