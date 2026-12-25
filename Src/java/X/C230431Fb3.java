package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowBaseTracker", f = "AIGCWorkflowBaseTracker.kt", l = {251}, m = "trackSubtaskStart")
/* renamed from: X.1Fb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230431Fb3 extends 03z6 {
    public Object LL;
    public C225831FKv LLJJIJI;
    public AIGCWorkflowConfig LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC230361Faw LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230431Fb3(AbstractC230361Faw abstractC230361Faw, 03z4<? super C230431Fb3> r2) {
        super(r2);
        this.LLJJJ = abstractC230361Faw;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowBaseTracker@ac32.trackSubtaskStart$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJJ.LJIILL(null, null, null, null, this);
        C751802xm.LIZIZ("AIGCWorkflowBaseTracker@ac32.trackSubtaskStart$1");
        return objLJIILL;
    }
}
