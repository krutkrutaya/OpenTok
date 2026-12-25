package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryResponseData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartBenefitManager$requestCartBenefit$1", f = "CartBenefitManager.kt", l = {265}, m = "invokeSuspend")
/* renamed from: X.1NgP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgP extends 03z8 implements Function2<033M, 03z4<? super Response<GetCartEntryResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ C1NgL LLJJIJI;
    public final /* synthetic */ GetCartEntryRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NgP(C1NgL c1NgL, GetCartEntryRequest getCartEntryRequest, 03z4<? super C1NgP> r4) {
        super(2, r4);
        this.LLJJIJI = c1NgL;
        this.LLJJIJIIJIL = getCartEntryRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NgP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartBenefitManager@e516.requestCartBenefit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1NgL c1NgL = this.LLJJIJI;
            GetCartEntryRequest getCartEntryRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1NgL.LJIIJ(getCartEntryRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CartBenefitManager@e516.requestCartBenefit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CartBenefitManager@e516.requestCartBenefit$1");
        return obj;
    }
}
