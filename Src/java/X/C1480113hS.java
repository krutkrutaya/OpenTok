package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchOutOfAppParallelDiversion$awaitPendingDiversion$targetPopupSchema$1", f = "EcSearchOutOfAppParallelDiversion.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.13hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1480113hS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C1480313hU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1480113hS(C1480313hU c1480313hU, InterfaceC252503z4<? super C1480113hS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1480313hU;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1480113hS(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchOutOfAppParallelDiversion@bcb5.awaitPendingDiversion$targetPopupSchema$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09dS<String> r0 = this.LLJJIJI.LJ;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcSearchOutOfAppParallelDiversion@bcb5.awaitPendingDiversion$targetPopupSchema$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcSearchOutOfAppParallelDiversion@bcb5.awaitPendingDiversion$targetPopupSchema$1");
        return obj;
    }
}
