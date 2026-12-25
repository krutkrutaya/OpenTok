package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$reachGet$1$1", f = "CustomDotVMV2.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.07UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UL extends AbstractC252903z8 implements Function2<Boolean, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CustomDotVMV2 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 07DB LLJJJ;
    public final /* synthetic */ 07DE LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07UL(CustomDotVMV2 customDotVMV2, boolean z, 07DB r4, 07DE r5, 07DC r6, InterfaceC252503z4<? super C07UL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = customDotVMV2;
        this.LLJJIJIL = z;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C07UL c07ul = new C07UL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null, interfaceC252503z4);
        c07ul.LLJJIJI = ((Boolean) obj).booleanValue();
        return c07ul;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Boolean bool, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4) {
        return ((a) create(Boolean.valueOf(bool.booleanValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Integer num;
        Object objZa3 = obj;
        02xm.LIZ("CustomDotVMV2@ba3d.reachGet$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objZa3);
            boolean z = this.LLJJIJI;
            CustomDotVMV2 customDotVMV2 = this.LLJJIJIIJIL;
            String str3 = customDotVMV2.LLJLLL;
            customDotVMV2.LLJLLL = null;
            boolean z2 = this.LLJJIJIL;
            int i2 = customDotVMV2.LL;
            String str4 = customDotVMV2.LLLFZ;
            int value = this.LLJJJ.getValue();
            07DE r0 = this.LLJJJIL;
            String str5 = r0 != null ? r0.LIZ : null;
            this.LLJJIJIIJIL.getClass();
            String strLa3 = CustomDotVMV2.La3();
            n nVarOa3 = this.LLJJIJIIJIL.Oa3();
            String str6 = CustomDotVMV2.LLLIL;
            07DE r02 = this.LLJJJIL;
            if (r02 != null) {
                str = r02.LIZIZ;
                str2 = r02.LIZJ;
                num = r02.LIZLLL;
            } else {
                str = null;
                str2 = null;
                num = null;
            }
            int i3 = z ? 1 : 0;
            CustomDotGetParamsV2 customDotGetParamsV2 = new CustomDotGetParamsV2(z2 ? 1 : 0, i3, i2, str4, value, str5, strLa3, nVarOa3, str6, str3, str, str2, num, null);
            this.LL = 1;
            objZa3 = customDotVMV2.Za3(customDotGetParamsV2, (07DC) null, this);
            if (objZa3 == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.reachGet$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objZa3);
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.reachGet$1$1");
        return objZa3;
    }
}
