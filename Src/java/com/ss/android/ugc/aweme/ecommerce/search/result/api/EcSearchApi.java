package com.ss.android.ugc.aweme.ecommerce.search.result.api;

import X.010Q;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03jB;
import X.03z4;
import X.06FZ;
import X.06uh;
import X.06wS;
import X.07Sk;
import X.07Sm;
import X.07yB;
import X.0BKi;
import X.0BKj;
import X.0Bnr;
import X.C15290E5r;
import X.C281491BpX;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model.VideoVerticalResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchApi {
    public static final EcSearchApi LIZ = new EcSearchApi();
    public static final String LIZIZ = Api.LIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(224));

    public interface RealApi {
        @07Sk
        @06wS("/aweme/v1/search/frequency/ecom/")
        Object ackEcSearchFrequency(@0BKi("scene") int i, @0BKi("sub_name") String str, 03z4<? super n> r3);

        @07Sk
        @06wS("/aweme/v1/search/ecom/record/")
        @07Sm
        010Q<n> ackShopRequest(@0BKi("chunk_size_list") String str, @0BKi("search_channel") String str2, @0BKi("cursor") long j, @0BKi("keyword") String str3, @0BKi("enter_from") String str4, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str5, @0BKi("last_search_id") String str6, @0BKi("source") String str7, @0BKi("search_source") String str8, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str9, @0BKi("sug_tag_text") String str10, @0BKi("sug_type") String str11, @0BKi("sug_query_state") String str12, @0BKi("sug_creator_id") String str13, @0BKi("attach_products") String str14, @0BKi("traffic_source_list") String str15, @0BKi("cmpl_enc") String str16, @0BKi("origin_is_mall_tab") String str17, @0BKi("ec_search_session_id") String str18, @0BKi("sug_shop_id") String str19, @0BKi("user_rt_acts") String str20, @0BKj("x-api-version") String str21, @0BKi("search_session_id") String str22, @0BKi("ecom_user_actions") String str23, @0BKi("last_search_pid_list") String str24, @0BKi("passThroughParams") String str25, @06uh List<06FZ> list, @0BKi("end_to_end_search_session_id") Long l, @0BKi("filters_data") String str26, @0BKi("is_low_device") Integer num, @0BKi("is_weak_network") Integer num2, @0BKi("use_new_filter_arch") Integer num3, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("edm_consent_status") Integer num6, @0BKi("top_product_id") String str27, @0BKi("search_keyword_strategy") Integer num7, @0BKi("enter_from_second") String str28, @0BKi("pre_search_idx") Integer num8, @0BKi("search_promotion_params") String str29, @0BKi("traffic_diversion_info") String str30, @0BKi("bcm_chain") String str31, @0Bnr Map<String, String> map, @0BKi("root_enter_from_type") Integer num9, @0BKi("client_request_id") String str32);

        @07Sk
        @06wS("/aweme/v1/search/pack_product/ecom/")
        Object fetchEcSearchFeedCardData(@0BKi("source") String str, @0BKi("pack_product_id") String str2, @0BKi("traffic_source_list") String str3, @0BKi("cover_size") Integer num, @0BKi("feed_card_voucher") Integer num2, @0BKi("feed_card_content_type") Integer num3, 03z4<? super n> r7);

        @07Sk
        @06wS("/aweme/v1/search/pack_product/ecom/")
        03D3<n> fetchEcSearchFeedCardDataNoSuspend(@0BKi("source") String str, @0BKi("pack_product_id") String str2, @0BKi("traffic_source_list") String str3);

        @07Sk
        @06wS("/aweme/v1/search/voucher/info/")
        010Q<n> fetchSearchVoucherInfo(@0BKi("search_channel") String str, @0BKi("keyword") String str2, @0BKi("depth") String str3, @0BKi("version") Long l, @0BKi("is_first_request") Boolean bool, @0BKi("source") String str4, @0BKi("banner_voucher_type_ids") String str5, @0BKi("edm_consent_status") Integer num, @0BKi("dma_consent_status") Integer num2, @0BKi("traffic_source_list") String str6, @0BKi("search_promotion_scene_list") String str7, @0BKi("banner_voucher_type_ids") String str8);

        @07Sk
        @06wS("/aweme/v1/search_ecom/live_gameplay/")
        Object refreshLiveGameplayAnchor(@0BKi("search_id") String str, @0BKi("keyword") String str2, @0BKi("query") String str3, @0BKi("passThroughParams") String str4, 03z4<? super n> r5);

        @07Sk
        @06wS("/aweme/v1/search/mall_live/ecom/")
        ListenableFuture<n> searchDynamicLiveList(@0BKi("search_channel") String str, @0BKi("cursor") long j, @0BKi("keyword") String str2, @0BKi("enter_from") String str3, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("source") String str6, @0BKi("search_source") String str7, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str8, @0BKi("sug_tag_text") String str9, @0BKi("sug_type") String str10, @0BKi("sug_query_state") String str11, @0BKi("sug_creator_id") String str12, @0BKi("attach_products") String str13, @0BKi("traffic_source_list") String str14, @0BKi("sug_shop_id") String str15, @0BKi("ec_search_session_id") String str16, @0BKi("search_session_id") String str17, @0BKi("end_to_end_search_session_id") Long l, @0BKi("is_non_personalized_search") Integer num, @0BKi("dma_consent_status") Integer num2, @0BKi("edm_consent_status") Integer num3, @0BKi("enter_from_second") String str18, @0BKi("bcm_chain") String str19);

        @07Sk
        @06wS("/aweme/v1/search/mall_live/ecom/")
        ListenableFuture<String> searchDynamicLiveListString(@0BKi("search_channel") String str, @0BKi("cursor") long j, @0BKi("keyword") String str2, @0BKi("enter_from") String str3, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("source") String str6, @0BKi("search_source") String str7, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str8, @0BKi("sug_tag_text") String str9, @0BKi("sug_type") String str10, @0BKi("sug_query_state") String str11, @0BKi("sug_creator_id") String str12, @0BKi("attach_products") String str13, @0BKi("traffic_source_list") String str14, @0BKi("sug_shop_id") String str15, @0BKi("ec_search_session_id") String str16, @0BKi("search_session_id") String str17, @0BKi("end_to_end_search_session_id") Long l, @0BKi("is_non_personalized_search") Integer num, @0BKi("dma_consent_status") Integer num2, @0BKi("edm_consent_status") Integer num3, @0BKi("enter_from_second") String str18, @0BKi("bcm_chain") String str19);

        @07Sk
        @06wS("/aweme/v1/search/ecom/order/")
        ListenableFuture<n> searchDynamicOrderList(@0BKi("search_channel") String str, @0BKi("cursor") long j, @0BKi("keyword") String str2, @0BKi("enter_from") String str3, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("source") String str6, @0BKi("search_source") String str7, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str8, @0BKi("sug_tag_text") String str9, @0BKi("sug_type") String str10, @0BKi("sug_query_state") String str11, @0BKi("sug_creator_id") String str12, @0BKi("attach_products") String str13, @0BKi("traffic_source_list") String str14, @0BKi("sug_shop_id") String str15, @0BKi("page_type") Integer num, @0BKi("end_to_end_search_session_id") Long l, @0BKi("bcm_chain") String str16);

        @07Sk
        @06wS("/aweme/v1/search/ecom/live_bag/")
        ListenableFuture<n> searchDynamicRoomProductList(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("search_channel") String str3, @0BKi("count") int i, @0BKi("cursor") long j, @0BKi("search_source") String str4, @0BKi("search_id") String str5, @0BKi("query_correct_type") int i2, @0BKi("enter_from") String str6, @0BKi("search_context") String str7, @0BKi("last_search_id") String str8, @0BKi("search_session_id") String str9, @0BKi("room_id") String str10, @0BKi("author_id") String str11, @0BKi("traffic_source_list") String str12, @0BKi("end_to_end_search_session_id") Long l);

        @07Sk
        @06wS("/aweme/v1/search/stream/ecom/")
        @07Sm
        010Q<07yB<n>> searchDynamicShopListByChunkPost(@0BKi("chunk_size_list") String str, @0BKi("search_channel") String str2, @0BKi("cursor") long j, @0BKi("keyword") String str3, @0BKi("enter_from") String str4, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str5, @0BKi("last_search_id") String str6, @0BKi("source") String str7, @0BKi("search_source") String str8, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str9, @0BKi("sug_tag_text") String str10, @0BKi("sug_type") String str11, @0BKi("sug_query_state") String str12, @0BKi("sug_creator_id") String str13, @0BKi("attach_products") String str14, @0BKi("attach_ecom_cards") String str15, @0BKi("traffic_source_list") String str16, @0BKi("cmpl_enc") String str17, @0BKi("origin_is_mall_tab") String str18, @0BKi("ec_search_session_id") String str19, @0BKi("sug_shop_id") String str20, @0BKi("user_rt_acts") String str21, @0BKj("x-api-version") String str22, @0BKi("search_session_id") String str23, @0BKi("ecom_user_actions") String str24, @0BKi("last_search_pid_list") String str25, @0BKi("passThroughParams") String str26, @0Bnr Map<String, String> map, @06uh List<06FZ> list, @0BKi("end_to_end_search_session_id") Long l, @0BKi("filters_data") String str27, @0BKi("is_low_device") Integer num, @0BKi("is_weak_network") Integer num2, @0BKi("use_new_filter_arch") Integer num3, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("edm_consent_status") Integer num6, @0BKi("top_product_id") String str28, @0BKi("search_keyword_strategy") Integer num7, @0BKi("enter_from_second") String str29, @0BKi("pre_search_idx") Integer num8, @0BKi("search_promotion_params") String str30, @0BKi("traffic_diversion_info") String str31, @0BKi("bcm_chain") String str32, @0Bnr Map<String, String> map2, @0BKi("root_enter_from_type") Integer num9, @0BKi("client_request_id") String str33);

        @07Sk
        @06wS("/aweme/v1/search/single/ecom/")
        ListenableFuture<n> searchDynamicSingleShopListPost(@0BKj("x-api-version") String str, @0BKi("search_channel") String str2, @0BKi("cursor") long j, @0BKi("keyword") String str3, @0BKi("enter_from") String str4, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str5, @0BKi("last_search_id") String str6, @0BKi("source") String str7, @0BKi("search_source") String str8, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str9, @0BKi("sug_tag_text") String str10, @0BKi("sug_type") String str11, @0BKi("sug_query_state") String str12, @0BKi("sug_creator_id") String str13, @0BKi("attach_products") String str14, @0BKi("traffic_source_list") String str15, @0BKi("cmpl_enc") String str16, @0BKi("origin_is_mall_tab") String str17, @0BKi("ec_search_session_id") String str18, @0BKi("sug_shop_id") String str19, @0BKi("user_rt_acts") String str20, @0BKi("search_session_id") String str21, @0BKi("ecom_user_actions") String str22, @0BKi("passThroughParams") String str23, @0BKi("end_to_end_search_session_id") Long l, @0BKi("use_new_filter_arch") Integer num, @0BKi("top_product_id") String str24, @0BKi("search_keyword_strategy") Integer num2, @0BKi("enter_from_second") String str25, @0BKi("bcm_chain") String str26, @0BKi("root_enter_from_type") Integer num3, @0BKi("client_request_id") String str27);

        @07Sk
        @06wS("/aweme/v1/search/mall_store/ecom/")
        ListenableFuture<n> searchDynamicStoreList(@0BKi("search_channel") String str, @0BKi("cursor") long j, @0BKi("keyword") String str2, @0BKi("enter_from") String str3, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("source") String str6, @0BKi("search_source") String str7, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str8, @0BKi("sug_tag_text") String str9, @0BKi("sug_type") String str10, @0BKi("sug_query_state") String str11, @0BKi("sug_creator_id") String str12, @0BKi("attach_products") String str13, @0BKi("traffic_source_list") String str14, @0BKi("sug_shop_id") String str15, @0BKi("ec_search_session_id") String str16, @0BKi("search_session_id") String str17, @0BKi("end_to_end_search_session_id") Long l, @0BKi("is_non_personalized_search") Integer num, @0BKi("enter_from_second") String str18, @0BKi("bcm_chain") String str19);

        @07Sk
        @06wS("/aweme/v1/search/mall_video/ecom/")
        ListenableFuture<VideoVerticalResponse> searchDynamicVideoList(@0BKi("keyword") String str, @0BKi("count") int i, @0BKi("cursor") int i2, @0BKi("source") String str2, @0BKi("search_source") String str3, @0BKi("search_channel") String str4, @0BKi("enter_from") String str5, @0BKi("search_context") String str6, @0BKi("traffic_source_list") String str7, @0BKi("search_id") String str8, @0BKi("last_search_id") String str9, @0BKi("search_session_id") String str10, @0BKi("end_to_end_search_session_id") Long l, @0BKi("hot_search") int i3, @0BKi("query_correct_type") int i4, @0BKi("is_non_personalized_search") Integer num);
    }

    public static RealApi LIZJ() {
        return (RealApi) LIZJ.getValue();
    }

    public static n LIZLLL(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMap;
        try {
            RealApi realApiLIZJ = LIZJ();
            String str = c281491BpX.searchChannel;
            if (str == null) {
                str = "tiktok_mall_live_tab";
            }
            long j = c281491BpX.cursor;
            String str2 = c281491BpX.keyword;
            String str3 = c281491BpX.enterFrom;
            int i = c281491BpX.count;
            int i2 = c281491BpX.hotSearch;
            String str4 = c281491BpX.searchId;
            String str5 = c281491BpX.lastSearchId;
            String str6 = c281491BpX.source;
            String str7 = c281491BpX.searchSource;
            int i3 = c281491BpX.correctType;
            C15290E5r c15290E5r = c281491BpX.filterOption;
            int i4 = c15290E5r != null ? c15290E5r.isDefaultOption() : true ? 0 : 1;
            C15290E5r c15290E5r2 = c281491BpX.filterOption;
            int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
            C15290E5r c15290E5r3 = c281491BpX.filterOption;
            int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
            C15290E5r c15290E5r4 = c281491BpX.filterOption;
            if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            return (n) realApiLIZJ.searchDynamicLiveList(str, j, str2, str3, i, i2, str4, str5, str6, str7, i3, i4, filterBy, sortType, linkedHashMap, c281491BpX.searchContext, c281491BpX.sugTagText, c281491BpX.sugType, c281491BpX.sugQueryState, c281491BpX.sugCreatorId, c281491BpX.attachProducts, c281491BpX.trafficSourceList, c281491BpX.sugShopId, c281491BpX.ecSearchSessionId, c281491BpX.searchSessionId, c281491BpX.endToEndSearchSessionId, c281491BpX.isNonPersonalizedSearch(), c281491BpX.dmaConsentStatus, c281491BpX.edmConsentStatus, c281491BpX.enterFromSecond, c281491BpX.bcmChain).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static String LJ(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMap;
        try {
            RealApi realApiLIZJ = LIZJ();
            String str = c281491BpX.searchChannel;
            if (str == null) {
                str = "tiktok_mall_live_tab";
            }
            long j = c281491BpX.cursor;
            String str2 = c281491BpX.keyword;
            String str3 = c281491BpX.enterFrom;
            int i = c281491BpX.count;
            int i2 = c281491BpX.hotSearch;
            String str4 = c281491BpX.searchId;
            String str5 = c281491BpX.lastSearchId;
            String str6 = c281491BpX.source;
            String str7 = c281491BpX.searchSource;
            int i3 = c281491BpX.correctType;
            C15290E5r c15290E5r = c281491BpX.filterOption;
            int i4 = c15290E5r != null ? c15290E5r.isDefaultOption() : true ? 0 : 1;
            C15290E5r c15290E5r2 = c281491BpX.filterOption;
            int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
            C15290E5r c15290E5r3 = c281491BpX.filterOption;
            int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
            C15290E5r c15290E5r4 = c281491BpX.filterOption;
            if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            return (String) realApiLIZJ.searchDynamicLiveListString(str, j, str2, str3, i, i2, str4, str5, str6, str7, i3, i4, filterBy, sortType, linkedHashMap, c281491BpX.searchContext, c281491BpX.sugTagText, c281491BpX.sugType, c281491BpX.sugQueryState, c281491BpX.sugCreatorId, c281491BpX.attachProducts, c281491BpX.trafficSourceList, c281491BpX.sugShopId, c281491BpX.ecSearchSessionId, c281491BpX.searchSessionId, c281491BpX.endToEndSearchSessionId, c281491BpX.isNonPersonalizedSearch(), c281491BpX.dmaConsentStatus, c281491BpX.edmConsentStatus, c281491BpX.enterFromSecond, c281491BpX.bcmChain).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static n LJFF(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMap;
        try {
            RealApi realApiLIZJ = LIZJ();
            String str = c281491BpX.searchChannel;
            if (str == null) {
                str = "tiktok_mall_live_tab";
            }
            long j = c281491BpX.cursor;
            String str2 = c281491BpX.keyword;
            String str3 = c281491BpX.enterFrom;
            int i = c281491BpX.count;
            int i2 = c281491BpX.hotSearch;
            String str4 = c281491BpX.searchId;
            String str5 = c281491BpX.lastSearchId;
            String str6 = c281491BpX.source;
            String str7 = c281491BpX.searchSource;
            int i3 = c281491BpX.correctType;
            C15290E5r c15290E5r = c281491BpX.filterOption;
            int i4 = c15290E5r != null ? c15290E5r.isDefaultOption() : true ? 0 : 1;
            C15290E5r c15290E5r2 = c281491BpX.filterOption;
            int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
            C15290E5r c15290E5r3 = c281491BpX.filterOption;
            int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
            C15290E5r c15290E5r4 = c281491BpX.filterOption;
            if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            return (n) realApiLIZJ.searchDynamicOrderList(str, j, str2, str3, i, i2, str4, str5, str6, str7, i3, i4, filterBy, sortType, linkedHashMap, c281491BpX.searchContext, c281491BpX.sugTagText, c281491BpX.sugType, c281491BpX.sugQueryState, c281491BpX.sugCreatorId, c281491BpX.attachProducts, c281491BpX.trafficSourceList, c281491BpX.sugShopId, c281491BpX.pageType, c281491BpX.endToEndSearchSessionId, c281491BpX.bcmChain).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static n LJI(C281491BpX c281491BpX) {
        try {
            RealApi realApiLIZJ = LIZJ();
            String str = c281491BpX.keyword;
            String str2 = c281491BpX.source;
            String str3 = c281491BpX.searchChannel;
            if (str3 == null) {
                str3 = "tiktok_mall_live_tab";
            }
            return (n) realApiLIZJ.searchDynamicRoomProductList(str, str2, str3, c281491BpX.count, c281491BpX.cursor, c281491BpX.searchSource, c281491BpX.searchId, c281491BpX.correctType, c281491BpX.enterFrom, c281491BpX.searchContext, c281491BpX.lastSearchId, c281491BpX.searchSessionId, c281491BpX.roomId, c281491BpX.authorId, c281491BpX.trafficSourceList, c281491BpX.endToEndSearchSessionId).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static n LJII(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMap;
        try {
            RealApi realApiLIZJ = LIZJ();
            String str = c281491BpX.searchChannel;
            if (str == null) {
                str = "tiktok_store_tab";
            }
            long j = c281491BpX.cursor;
            String str2 = c281491BpX.keyword;
            String str3 = c281491BpX.enterFrom;
            int i = c281491BpX.count;
            int i2 = c281491BpX.hotSearch;
            String str4 = c281491BpX.searchId;
            String str5 = c281491BpX.lastSearchId;
            String str6 = c281491BpX.source;
            String str7 = c281491BpX.searchSource;
            int i3 = c281491BpX.correctType;
            C15290E5r c15290E5r = c281491BpX.filterOption;
            int i4 = c15290E5r != null ? c15290E5r.isDefaultOption() : true ? 0 : 1;
            C15290E5r c15290E5r2 = c281491BpX.filterOption;
            int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
            C15290E5r c15290E5r3 = c281491BpX.filterOption;
            int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
            C15290E5r c15290E5r4 = c281491BpX.filterOption;
            if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            return (n) realApiLIZJ.searchDynamicStoreList(str, j, str2, str3, i, i2, str4, str5, str6, str7, i3, i4, filterBy, sortType, linkedHashMap, c281491BpX.searchContext, c281491BpX.sugTagText, c281491BpX.sugType, c281491BpX.sugQueryState, c281491BpX.sugCreatorId, c281491BpX.attachProducts, c281491BpX.trafficSourceList, c281491BpX.sugShopId, c281491BpX.ecSearchSessionId, c281491BpX.searchSessionId, c281491BpX.endToEndSearchSessionId, c281491BpX.isNonPersonalizedSearch(), c281491BpX.enterFromSecond, c281491BpX.bcmChain).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C281561Bpe
            if (r0 == 0) goto L20
            r4 = r7
            X.1Bpe r4 = (X.C281561Bpe) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3f
        L20:
            X.1Bpe r4 = new X.1Bpe
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi$RealApi r1 = LIZJ()     // Catch: java.lang.Throwable -> L48
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L48
            r0 = 0
            java.lang.Object r3 = r1.ackEcSearchFrequency(r6, r0, r4)     // Catch: java.lang.Throwable -> L48
            if (r3 != r2) goto L42
            return r2
        L3f:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L48
        L42:
            com.google.gson.n r3 = (com.google.gson.n) r3     // Catch: java.lang.Throwable -> L48
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi.LIZ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r6, java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C281571Bpf
            if (r0 == 0) goto L20
            r4 = r8
            X.1Bpf r4 = (X.C281571Bpf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.1Bpf r4 = new X.1Bpf
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi$RealApi r0 = LIZJ()     // Catch: java.lang.Throwable -> L47
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L47
            java.lang.Object r3 = r0.ackEcSearchFrequency(r6, r7, r4)     // Catch: java.lang.Throwable -> L47
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L47
        L41:
            com.google.gson.n r3 = (com.google.gson.n) r3     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L50:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi.LIZIZ(int, java.lang.String, X.03z4):java.lang.Object");
    }
}
