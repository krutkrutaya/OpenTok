package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductOption;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductVariant;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xeu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232511Xeu {
    public static void LIZ(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, Map map, Function1 function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZV0(awemeRawAd, str, str2, str3, str4, map, function1, null), 3);
    }

    public static void LIZIZ(ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData, AwemeRawAd awemeRawAd, Long l, String str, String str2, String str3) {
        List<ShopifySkuCheckoutProductOption> list;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant2;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant3;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant4;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant5;
        String str4;
        boolean z = !((shopifySkuCheckoutProductDetailData == null || (str4 = shopifySkuCheckoutProductDetailData.errorMessage) == null || !03Tx.LIZ(str4)) ? false : true);
        int i = (shopifySkuCheckoutProductDetailData == null || !C232341Xed.LIZ.LIZ(shopifySkuCheckoutProductDetailData)) ? 2 : 1;
        05hD r2 = 05h4.LIZLLL("draw_ad", "sku_checkout_sku_detail_data", awemeRawAd);
        r2.LIZIZ(str, "sku_enter_from");
        r2.LIZIZ(Integer.valueOf(i), "skuType");
        r2.LIZIZ(Boolean.valueOf(z), "success");
        Integer numValueOf = null;
        r2.LIZIZ(shopifySkuCheckoutProductDetailData != null ? shopifySkuCheckoutProductDetailData.errorMessage : null, "error_reason");
        r2.LIZIZ(shopifySkuCheckoutProductDetailData != null ? shopifySkuCheckoutProductDetailData.errorCode : null, "error_code");
        r2.LIZIZ(str2, "product_id");
        r2.LIZIZ(str3, "pdp_url");
        r2.LIZIZ((shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant5 = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant5.getVariantId(), "variant_id");
        r2.LIZIZ(shopifySkuCheckoutProductDetailData != null ? shopifySkuCheckoutProductDetailData.title : null, "product_name");
        r2.LIZIZ((shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant4 = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant4.getPrice(), "price");
        r2.LIZIZ((shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant3 = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant3.getCurrency(), "currency");
        r2.LIZIZ((shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant2 = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant2.getAvailable(), "available");
        r2.LIZIZ((shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant.getImageUrl(), "icon_url");
        04Ua r1 = 04Ua.LIZ;
        List<ShopifySkuCheckoutProductOption> list2 = shopifySkuCheckoutProductDetailData != null ? shopifySkuCheckoutProductDetailData.options : null;
        r1.getClass();
        r2.LIZIZ(04Ua.LJI(list2), "options");
        if (shopifySkuCheckoutProductDetailData != null && (list = shopifySkuCheckoutProductDetailData.options) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        r2.LIZIZ(numValueOf, "options_size");
        r2.LIZIZ(l, "duration");
        r2.LJIIIIZZ();
    }
}
