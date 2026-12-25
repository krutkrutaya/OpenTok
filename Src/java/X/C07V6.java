package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$requestReachCfg$3$1$requestDeferred$1$ssResponse$1", f = "CustomDotVMV2.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.07V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07V6 extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Boolean, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C07V6(Function2<? super Boolean, ? super InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, ? extends Object> function2, boolean z, InterfaceC252503z4<? super C07V6> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C07V6(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1$ssResponse$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Function2<Boolean, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> function2 = this.LLJJIJI;
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = function2.invoke(boolValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1$ssResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1$ssResponse$1");
        return obj;
    }
}
