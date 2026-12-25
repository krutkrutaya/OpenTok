package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl", f = "AIGCWorkflowCreationServiceImpl.kt", l = {569}, m = "getTaskInfoByServerTaskId")
/* renamed from: X.0XFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFQ extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFQ(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C0XFQ> r2) {
        super(r2);
        this.LLJJIJIIJIL = aIGCWorkflowCreationServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.getTaskInfoByServerTaskId$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object taskInfoByServerTaskId = this.LLJJIJIIJIL.getTaskInfoByServerTaskId(null, this);
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.getTaskInfoByServerTaskId$1");
        return taskInfoByServerTaskId;
    }
}
