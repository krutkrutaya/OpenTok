package X;

import com.bytedance.android.live.iap.service.IapServiceClass;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass", f = "IapServiceClass.kt", l = {853}, m = "checkExternalPaymentEligibility$suspendImpl")
/* renamed from: X.0dyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114170dyT extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IapServiceClass LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114170dyT(IapServiceClass iapServiceClass, 03z4<? super C114170dyT> r2) {
        super(r2);
        this.LLJJIJI = iapServiceClass;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.checkExternalPaymentEligibility$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIZILJ = IapServiceClass.LJIIZILJ(this.LLJJIJI, (String) null, this);
        02xm.LIZIZ("IapServiceClass@66cd.checkExternalPaymentEligibility$1");
        return objLJIIZILJ;
    }
}
