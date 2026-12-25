package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {116, 117, 125, 130, 132, 135, 136, 140}, m = "run$suspendImpl")
/* renamed from: X.1FfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233111FfN<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxk LL;
    public 0ZdI LLJJIJI;
    public PublicTaskInput LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233111FfN(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233111FfN> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.run$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJLI = 0Oxk.LJJLI(this.LLJJJIL, (0ZdI) null, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.run$1");
        return objLJJLI;
    }
}
