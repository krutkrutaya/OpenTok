package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getShopifyProductDetail$1$1", f = "ShopifySkuCheckoutManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<ShopifySkuCheckoutProductDetailData, Unit> LL;
    public final /* synthetic */ ShopifySkuCheckoutProductDetailData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZV1(Function1<? super ShopifySkuCheckoutProductDetailData, Unit> function1, ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData, 03z4<? super C0ZV1> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = shopifySkuCheckoutProductDetailData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZV1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1$1");
        return unit;
    }
}
