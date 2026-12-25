package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.resourcemanager.GlobalAsyncTaskHandlerWrapperHandle", f = "GlobalAsyncTaskHandlerWrapperHandle.kt", l = {22, 26}, m = "acquire")
/* renamed from: X.1FrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240421FrA extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C240371Fr5 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240421FrA(C240371Fr5 c240371Fr5, 03z4<? super C240421FrA> r2) {
        super(r2);
        this.LLJJIJI = c240371Fr5;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GlobalAsyncTaskHandlerWrapperHandle@aac5.acquire$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        C751802xm.LIZIZ("GlobalAsyncTaskHandlerWrapperHandle@aac5.acquire$1");
        return objLIZ;
    }
}
