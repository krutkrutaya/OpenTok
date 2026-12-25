package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoWorkflowStateTransform", f = "CreationAsyncTaskInfoWorkflowStateTransform.kt", l = {188}, m = "resolveCreationId$suspendImpl")
/* renamed from: X.1FY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FY3 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Ptq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FY3(0Ptq r1, 03z4<? super C1FY3> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.resolveCreationId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objResolveCreationId$suspendImpl = 0Ptq.resolveCreationId$suspendImpl(this.LLJJIJI, (C1FRC) null, this);
        C751802xm.LIZIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.resolveCreationId$1");
        return objResolveCreationId$suspendImpl;
    }
}
