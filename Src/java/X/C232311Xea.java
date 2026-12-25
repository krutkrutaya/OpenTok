package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet$parseProductId$1", f = "ShopifySkuCheckoutBottomSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Xea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232311Xea extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopifySkuCheckoutBottomSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232311Xea(ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet, 03z4<? super C232311Xea> r3) {
        super(2, r3);
        this.LL = shopifySkuCheckoutBottomSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C232311Xea(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutBottomSheet@a87e.parseProductId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = this.LL;
        C232351Xee c232351Xee = shopifySkuCheckoutBottomSheet.LIZIZ;
        C232341Xed.LJFF(c232351Xee.pdpUrl, c232351Xee.from, c232351Xee.awemeRawAd, new AwS564S0100000_43_I1(shopifySkuCheckoutBottomSheet, 78));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.parseProductId$1");
        return unit;
    }
}
