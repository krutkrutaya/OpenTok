package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.service.IShopifySkuCheckoutApiService;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet$onProductDetailSuccess$2", f = "ShopifySkuCheckoutBottomSheet.kt", l = {366}, m = "invokeSuspend")
/* renamed from: X.1XeZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShopifySkuCheckoutBottomSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XeZ(ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet, 03z4<? super C1XeZ> r3) {
        super(2, r3);
        this.LLJJIJI = shopifySkuCheckoutBottomSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1XeZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BotConfig botConfig;
        02xm.LIZ("ShopifySkuCheckoutBottomSheet@a87e.onProductDetailSuccess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IShopifySkuCheckoutApiService iShopifySkuCheckoutApiService = (IShopifySkuCheckoutApiService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutApiService.class, false, false, false, 14, (Object) null);
            if (iShopifySkuCheckoutApiService != null) {
                String str = this.LLJJIJI.LJIIL;
                if (str == null) {
                    str = "{}";
                }
                04Ua.LIZ.getClass();
                Gson gsonLIZLLL = 04Ua.LIZLLL();
                AwemeRawAd awemeRawAd = this.LLJJIJI.LIZIZ.awemeRawAd;
                String strLJIILL = gsonLIZLLL.LJIILL(new ShopifySkuCheckoutBottomSheet.ExtraInfo((awemeRawAd == null || (botConfig = awemeRawAd.getBotConfig()) == null) ? null : botConfig.extra));
                this.LL = 1;
                obj = iShopifySkuCheckoutApiService.LIZ("1", "shopify_mcp_details", str, strLJIILL, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.onProductDetailSuccess$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.onProductDetailSuccess$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.onProductDetailSuccess$2");
        return unit2;
    }
}
