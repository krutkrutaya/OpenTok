package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ShopApi {
    @06ts("/api/shop/v1/relation/follow_and_claim")
    Object followAndClaim(@06uW FollowShopAndClaimRequest followShopAndClaimRequest, 03z4<? super Response<FollowShopAndClaimData>> r2);

    @06ts("/api/shop/v1/relation/follow_and_claim")
    Object followAndClaimWithRawJson(@06uW Map<String, Object> map, 03z4<? super Response<FollowShopAndClaimData>> r2);

    @06t0("/api/shop/v1/category/info/get")
    Object getCategoryTabInfo(@06va("seller_id") String str, 03z4<? super String> r2);

    @06t0("/api/shop/v1/creator/info/get")
    Object getCreatorShopInfo(@06va("creator_uid") String str, @06va("ec_common_api_preload") int i, @06va("video_id") String str2, @06va("video_product_id") String str3, @06va("source_aweme_type") Integer num, 03z4<? super Response<n>> r6);

    @06t0("/api/shop/v1/marketing_tab/info/get")
    Object getMarketingTabInfo(@06va("seller_id") String str, 03z4<? super String> r2);

    @06ts("/api/shop/v1/mega_sale/product/list")
    Object getMegaSaleProductList(@06uW MegaSaleProductListRequestBody megaSaleProductListRequestBody, 03z4<? super String> r2);

    @06ts("/api/shop/v1/product/list")
    Object getProductList(@06uW ProductListRequestBody productListRequestBody, 03z4<? super String> r2);

    @06ts("/api/shop/v1/product/list")
    Object getProductListResponse(@06uW ProductListRequestBody productListRequestBody, 03z4<? super Response<n>> r2);

    @06ts("/api/shop/v1/product/list")
    Object getProductListResponseJSON(@06uW n nVar, 03z4<? super n> r2);

    @06ts("/api/shop/v1/homepage/first_screen/get")
    Object getShopFirstScreen(@06uW n nVar, 03z4<? super n> r2);

    @06t0("/api/shop/v1/homepage/get")
    Object getShopHomepage(@06va("seller_id") String str, 03z4<? super Response<n>> r2);

    @06t0("/api/shop/v1/homepage/get")
    Object getShopHomepageJSON(@06va("seller_id") String str, @06va("gecko_version") Long l, @06va("shop_benefit_experiment") int i, 03z4<? super n> r4);

    @06t0("/api/shop/v1/product/tab/list")
    Object getShopHomepageProductFilterList(@06va("seller_id") String str, @06va("priority_filter") String str2, @06va("enter_from") String str3, 03z4<? super Response<n>> r4);

    @06t0("/api/shop/v1/product/tab/list")
    Object getShopHomepageProductFilterListJSON(@06va("seller_id") String str, @06va("priority_filter") String str2, @06va("enter_from") String str3, @06va("gecko_version") Long l, 03z4<? super n> r5);

    @06t0("/api/shop/v1/homepage/tab/list")
    Object getShopHomepageTabList(@06va("seller_id") String str, @06va("source_previous_page") String str2, @06va("custom_tab") String str3, 03z4<? super Response<n>> r4);

    @06t0("/api/shop/v1/homepage/tab/list")
    Object getShopHomepageTabListJSON(@06va("seller_id") String str, @06va("gecko_version") Long l, @06va("source_previous_page") String str2, @06va("custom_tab") String str3, 03z4<? super n> r5);

    @06ts("/api/shop/v1/homepage/get_v2")
    Object getShopHomepageV2(@06uW n nVar, 03z4<? super Response<n>> r2);

    @06ts("/api/shop/v1/homepage/first_screen/prefetch")
    Object getShopPrefetch(@06uW n nVar, 03z4<? super n> r2);

    @06ts("/api/shop/v1/share")
    Object getShopShareInfo(@06uW GetShopShareInfoRequest getShopShareInfoRequest, 03z4<? super Response<Object>> r2);

    @06ts("/api/showcase/v1/profile_tab_product/list_prefetch")
    Object getTabShowcasePrefetchProducts(@06uW ShowcaseProductRequest showcaseProductRequest, 03z4<? super String> r2);

    @06ts("/api/showcase/v1/profile_tab_product/list")
    Object getTabShowcaseProducts(@06uW ShowcaseProductRequest showcaseProductRequest, 03z4<? super String> r2);

    @06ts("/api/shop/v1/homepage/header")
    Object homepageHeader(@06va("seller_id") String str, 03z4<? super n> r2);
}
