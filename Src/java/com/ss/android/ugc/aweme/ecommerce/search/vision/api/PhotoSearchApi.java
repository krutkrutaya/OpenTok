package com.ss.android.ugc.aweme.ecommerce.search.vision.api;

import X.03z4;
import X.06ts;
import X.07Sj;
import X.0BKj;
import X.0Bop;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface PhotoSearchApi {
    @07Sj
    @06ts("/aweme/v1/search/photo/ecom/")
    Object photoSearchRequest(@0BKj("x-api-version") String str, @0Bop("image") TypedOutput typedOutput, @0Bop("image_uri") String str2, @0Bop("detection") String str3, @0Bop("detection_index") String str4, @0Bop("search_channel") String str5, @0Bop("cursor") Long l, @0Bop("keyword") String str6, @0Bop("enter_from") String str7, @0Bop("count") Integer num, @0Bop("hot_search") Integer num2, @0Bop("search_id") String str8, @0Bop("last_search_id") String str9, @0Bop("source") String str10, @0Bop("search_source") String str11, @0Bop("query_correct_type") Integer num3, @0Bop("is_filter_search") Integer num4, @0Bop("filter_by") Integer num5, @0Bop("sort_type") Integer num6, @0Bop LinkedHashMap<String, Integer> linkedHashMap, @0Bop("search_context") String str12, @0Bop("sug_tag_text") String str13, @0Bop("sug_type") String str14, @0Bop("sug_query_state") String str15, @0Bop("sug_creator_id") String str16, @0Bop("attach_products") String str17, @0Bop("traffic_source_list") String str18, @0Bop("ec_search_session_id") String str19, @0Bop("search_session_id") String str20, @0Bop("product_detail_uri") String str21, @0Bop("recall_shield") Integer num7, @0Bop("photo_search_extra") String str22, @0Bop("force_intervene_card") List<PhotoSearchForceInterveneCard> list, @0Bop("end_to_end_search_session_id") Long l2, @0Bop("bcm_chain") String str23, @0Bop("ecom_user_actions") String str24, @0Bop("passThroughParams") String str25, 03z4<? super n> r38);
}
