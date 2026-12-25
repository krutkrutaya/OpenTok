package X;

import java.io.Serializable;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeSpec", f = "AIGCWorkflowNodeSpec.kt", l = {65, 66, 67}, m = "tryPreloadOutput")
/* renamed from: X.1FRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227621FRs extends 03z6 {
    public Object LL;
    public C1FYS LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C227631FRt<C1FYS<Object>, Serializable, Object, Object> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227621FRs(C227631FRt<C1FYS<Object>, Serializable, Object, Object> c227631FRt, 03z4<? super C227621FRs> r2) {
        super(r2);
        this.LLJJIJIL = c227631FRt;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowNodeSpec@a941.tryPreloadOutput$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ(null, null, null, this);
        C751802xm.LIZIZ("AIGCWorkflowNodeSpec@a941.tryPreloadOutput$1");
        return objLIZIZ;
    }
}
