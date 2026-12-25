package X;

import com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl", f = "AIGCArchWorkflowManagerImpl.kt", l = {81}, m = "cancelAndDeleteWorkflow")
/* renamed from: X.0XEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86290XEt extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AIGCArchWorkflowManagerImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86290XEt(AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl, 03z4<? super C86290XEt> r2) {
        super(r2);
        this.LLJJIJI = aIGCArchWorkflowManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchWorkflowManagerImpl@6dc5.cancelAndDeleteWorkflow$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objJ0 = this.LLJJIJI.J0(null, this);
        02xm.LIZIZ("AIGCArchWorkflowManagerImpl@6dc5.cancelAndDeleteWorkflow$1");
        return objJ0;
    }
}
