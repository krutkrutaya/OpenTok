package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageWorkflowAdapter", f = "Text2ImageWorkflowAdapter.kt", l = {113, 114, 130, 121}, m = "cancelServerTaskFor")
/* renamed from: X.1Fn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237881Fn4 extends 03z6 {
    public Object LL;
    public AIGCWorkflowCreationService LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C237861Fn2 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237881Fn4(C237861Fn2 c237861Fn2, 03z4<? super C237881Fn4> r2) {
        super(r2);
        this.LLJJIJIL = c237861Fn2;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageWorkflowAdapter@ce04.cancelServerTaskFor$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIL = this.LLJJIJIL.LJIL(null, this);
        C751802xm.LIZIZ("Text2ImageWorkflowAdapter@ce04.cancelServerTaskFor$1");
        return objLJIL;
    }
}
