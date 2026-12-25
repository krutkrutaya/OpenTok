package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {650, 488, 494, 504, 511}, m = "finishTask$suspendImpl")
/* renamed from: X.1FfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233191FfV<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public Object LL;
    public 03uy LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233191FfV(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233191FfV> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.finishTask$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJJJZI = 0Oxk.LJJJJZI(this.LLJJIJIL, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.finishTask$1");
        return objLJJJJZI;
    }
}
