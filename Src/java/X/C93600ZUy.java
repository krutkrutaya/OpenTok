package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutJsProductDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getProductByJsUrl$1$1", f = "ShopifySkuCheckoutManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93600ZUy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<ShopifySkuCheckoutJsProductDetail, Unit> LL;
    public final /* synthetic */ ShopifySkuCheckoutJsProductDetail LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93600ZUy(Function1<? super ShopifySkuCheckoutJsProductDetail, Unit> function1, ShopifySkuCheckoutJsProductDetail shopifySkuCheckoutJsProductDetail, 03z4<? super C93600ZUy> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = shopifySkuCheckoutJsProductDetail;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93600ZUy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1$1");
        return unit;
    }
}
