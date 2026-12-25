package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductOption;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductVariant;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Xev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232521Xev {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, AwemeRawAd awemeRawAd, boolean z, String str2, String str3, Long l, String str4, String str5, String str6, Long l2) {
        05hD r1 = 05h4.LIZLLL("draw_ad", "commerce_quick_action_shopify_request", awemeRawAd);
        r1.LIZIZ(str, "sku_enter_from");
        r1.LIZIZ(Boolean.valueOf(z), "success");
        r1.LIZIZ(str2, "request_url");
        r1.LIZIZ(str3, "request_body");
        r1.LIZIZ(l, "error_code");
        r1.LIZIZ(str4, "error_reason");
        r1.LIZIZ(str5, "error_response");
        r1.LIZIZ(str6, "type");
        r1.LIZIZ(l2, "duration");
        r1.LJIIIIZZ();
    }

    public static void LIZIZ(int i, Aweme aweme, String str, String str2, String str3) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "sku_checkout_flow_sku_info", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZIZ(str, "sku_enter_from");
        r2.LIZIZ(Integer.valueOf(i), "skuType");
        r2.LIZIZ(str2, "pdp_url");
        r2.LIZIZ(str3, "checkout_url");
        r2.LJIIIIZZ();
    }

    public static void LIZJ(int i, String str) {
        List<ShopifySkuCheckoutProductOption> list;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant2;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant3;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant4;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant5;
        Long l;
        Map<String, Object> map = C232411Xek.LIZIZ.get(str);
        Integer numValueOf = null;
        Object obj = map != null ? map.get("into_time") : null;
        Long lValueOf = (!(obj instanceof Long) || (l = (Long) obj) == null) ? null : Long.valueOf(System.currentTimeMillis() - l.longValue());
        Object obj2 = map != null ? map.get("product") : null;
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = obj2 instanceof ShopifySkuCheckoutProductDetailData ? (ShopifySkuCheckoutProductDetailData) obj2 : null;
        Object obj3 = map != null ? map.get("awemeRawAd") : null;
        CommonAdData commonAdData = obj3 instanceof AwemeRawAd ? (CommonAdData) obj3 : null;
        Object obj4 = map != null ? map.get("pdpUrl") : null;
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "sku_page_close", commonAdData);
        r2.LIZIZ(lValueOf, "duration");
        r2.LIZIZ(Integer.valueOf(i), "closeType");
        r2.LIZIZ(shopifySkuCheckoutProductDetailData != null ? shopifySkuCheckoutProductDetailData.productId : null, "product_id");
        r2.LIZIZ(obj4, "pdp_url");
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
        r2.LJIIIIZZ();
    }
}
