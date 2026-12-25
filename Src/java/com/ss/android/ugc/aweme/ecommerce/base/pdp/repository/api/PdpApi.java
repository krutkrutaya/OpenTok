package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.03D3;
import X.03z4;
import X.06GO;
import X.06sH;
import X.06wS;
import X.07kQ;
import X.0BKj;
import X.0Bok;
import X.1NQg;
import X.1NR2;
import X.1NRE;
import X.1NRZ;
import X.1NRa;
import X.1NRb;
import X.1NRf;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleDealRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface PdpApi {
    public static final 1NR2 LIZ = 1NR2.LIZ;

    @06wS("/api/v1/shop/pop_up/report_exposure")
    03D3<Response<Object>> LIZ(@0Bok Map<String, Object> map);

    @06wS("/api/v1/shop/promotion_info/get")
    Object LIZIZ(@0Bok PromotionInfoRequest promotionInfoRequest, 03z4<? super 1NRE> r2);

    @06wS("/api/v2/shop/bundle_info/get")
    Object LIZJ(@0Bok BundleDealRequest bundleDealRequest, 03z4<? super BundleInfoResponse> r2);

    @06wS("https://oec-api.tiktokv.com/aweme/v1/oec/creator_union/chain_collector/visit_event/report")
    03D3<Response<Object>> LIZLLL(@0Bok Map<String, Object> map);

    @06wS("/api/v1/shop/check_pop_up")
    Object LJ(@0Bok CheckPopUpRequest checkPopUpRequest, 03z4<? super CheckPopUpResponse> r2);

    @06wS("api/v2/shop/sdui_pdp/get")
    03D3<06GO<1NRb>> getGodaV2PdpInfoRaw(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @0BKj("x-tt-oec-source-btm") String str, @06sH int i);

    @06wS("api/v2/shop/sdui_pdp/batch_preload")
    Object getPreviewTemplate(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i, 03z4<? super 06GO<1NRa>> r4);

    @06wS("/api/v1/shop/recommend/feed/pdp_get_preload")
    Object getProductRecommend(@0Bok PdpRecommendPreloadRequest pdpRecommendPreloadRequest, @07kQ HashMap<String, String> map, 03z4<? super PdpRecommendPreloadResponse> r3);

    @06wS("api/v2/shop/sdui_pdp/batch_preload")
    03D3<1NRf> getSDUIPdpBatchV2(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i);

    @06wS("api/v1/shop/sdui_pdp/get")
    03D3<06GO<1NRZ>> getSDUIPdpInfoRaw(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i);

    @06wS("/api/v1/shop/recommend/same_shop/get")
    Object getShopRecommend(@0Bok PdpRecommendPreloadRequest pdpRecommendPreloadRequest, @07kQ HashMap<String, String> map, 03z4<? super ShopRecommendResponse> r3);

    @06wS("api/v2/shop/sdui_pdp/get")
    Object refreshPdpGodaV2SDUI(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i, 03z4<? super 06GO<1NQg>> r4);

    @06wS("api/v1/shop/sdui_pdp/get")
    Object refreshPdpSDUI(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i, 03z4<? super 1NQg> r4);

    @06wS("api/v1/shop/sdui_pdp/refresh")
    Object refreshSDUIPdpInfo(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i, 03z4<? super 1NQg> r4);

    @06wS("api/v2/shop/sdui_pdp/refresh")
    Object refreshSDUIV2PdpInfo(@0Bok Map<String, Object> map, @07kQ HashMap<String, String> map2, @06sH int i, 03z4<? super 06GO<1NQg>> r4);
}
