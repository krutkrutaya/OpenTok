package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl", f = "AIGCWorkflowCreationServiceImpl.kt", l = {298}, m = "retryWorkflow")
/* renamed from: X.0XFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFN extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFN(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C0XFN> r2) {
        super(r2);
        this.LLJJIJI = aIGCWorkflowCreationServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.retryWorkflow$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, null, this);
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.retryWorkflow$1");
        return objLIZIZ;
    }
}
