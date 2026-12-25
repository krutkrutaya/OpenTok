package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateDisclaimerInterceptor", f = "DecorationTemplateDisclaimerInterceptor.kt", l = {15}, m = "onIntercept")
/* renamed from: X.1agG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300311agG extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC300281agD LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300311agG(AbstractC300281agD abstractC300281agD, 03z4<? super C300311agG> r2) {
        super(r2);
        this.LLJJIJI = abstractC300281agD;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationTemplateDisclaimerInterceptor@75e4.onIntercept$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("DecorationTemplateDisclaimerInterceptor@75e4.onIntercept$1");
        return objLIZIZ;
    }
}
