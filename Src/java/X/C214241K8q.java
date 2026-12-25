package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter", f = "QuickCoHostSdkAdapter.kt", l = {955}, m = "cancelStaleRequest-0E7RQCE")
/* renamed from: X.1K8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214241K8q extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1K7N LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214241K8q(C1K7N c1k7n, InterfaceC252503z4<? super C214241K8q> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1k7n;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCoHostSdkAdapter@4453.cancelStaleRequest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI(null, null, this);
        if (objLJI == C042Q.LJFF()) {
            02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancelStaleRequest$1");
            return objLJI;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJI);
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancelStaleRequest$1");
        return c030dM1boximpl;
    }
}
