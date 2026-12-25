package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto;
import java.util.Collection;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0zrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234260zrL {
    public static final /* synthetic */ int LIZ = 0;

    public static AcShopDetailDto LIZ(AcShopDataDto acShopDataDto, Map map, String str, String str2) {
        Collection<AcShopDetailDto> collectionValues;
        AcShopDetailDto acShopDetailDto;
        Map<String, String> map2 = acShopDataDto.shopifyFraudData;
        if (map2 != null) {
            0N5L.LIZ(map2);
        }
        Map<String, AcShopDetailDto> map3 = acShopDataDto.products;
        if (map3 == null || (collectionValues = map3.values()) == null || (acShopDetailDto = (AcShopDetailDto) 03SI.LJJLI(collectionValues)) == null) {
            return null;
        }
        if ((str2 != null || (str2 = acShopDataDto.attributionInfoForProduct$ucp_impl_release(str, (String) map.get("tiktok_spu_id"))) != null) && (!c0.LJJJJJ(str2))) {
            map.put("attribution_info", str2);
        }
        LIZIZ("tiktok_spu_name", acShopDetailDto.spuName, map);
        LIZIZ("external_shop_name", acShopDetailDto.shopifyShopName, map);
        LIZIZ("external_shop_id", acShopDetailDto.externalShopId, map);
        LIZIZ("domain_for_display", acShopDetailDto.domainForDisplay, map);
        LIZIZ("product_platform_id", acShopDetailDto.productPlatformId, map);
        LIZIZ("tiktok_spu_id", acShopDetailDto.spuId, map);
        LIZIZ("tiktok_shop_id", acShopDetailDto.shopId, map);
        LIZIZ("external_product_id", acShopDetailDto.productId, map);
        String str3 = acShopDetailDto.spuImageUrl;
        if (str3 != null && (!c0.LJJJJJ(str3)) && !map.containsKey("tiktok_spu_image")) {
            map.put("tiktok_spu_image", str3);
        }
        String str4 = acShopDetailDto.shopLogoUrl;
        if (str4 != null && (!c0.LJJJJJ(str4)) && !map.containsKey("external_shop_logo_url")) {
            map.put("external_shop_logo_url", str4);
        }
        String str5 = acShopDetailDto.relatedPidInfo;
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            map.put("related_pid_info", str5);
        }
        return acShopDetailDto;
    }

    public static final void LIZIZ(String str, String str2, Map map) {
        if (str2 == null || !(!c0.LJJJJJ(str2)) || map.containsKey(str)) {
            return;
        }
        map.put(str, str2);
    }
}
