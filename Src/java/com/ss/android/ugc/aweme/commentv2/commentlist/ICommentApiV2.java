package com.ss.android.ugc.aweme.commentv2.commentlist;

import X.03D3;
import X.03z4;
import X.06FZ;
import X.06tP;
import X.06uS;
import X.06uh;
import X.06wS;
import X.07Sk;
import X.07j6;
import X.InterfaceC76420BKi;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse;
import com.ss.android.ugc.aweme.comment.easteregg.model.SurpriseResourceResponse;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ICommentApiV2 {
    @07Sk
    @06wS("tiktok/v1/comment/preload/resource")
    Object LIZ(@InterfaceC76420BKi("surprise_resource_reqs") String str, 03z4<? super SurpriseResourceResponse> r2);

    @07Sk
    @06wS("/aweme/v1/comment/photo/event/")
    Object LIZIZ(@InterfaceC76420BKi("comment_id") String str, @InterfaceC76420BKi("user_id") String str2, @InterfaceC76420BKi("item_id") String str3, @InterfaceC76420BKi("status_code") int i, @InterfaceC76420BKi("error_code") int i2, @InterfaceC76420BKi("urls") String str4, @InterfaceC76420BKi(Scene.SCENE_SERVICE) int i3, 03z4<? super BaseResponse> r8);

    @06tP("/aweme/v1/comment/list/reply/")
    Object LIZJ(@07j6("comment_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("top_ids") String str2, @07j6("item_id") String str3, @07j6("insert_ids") String str4, @07j6("channel_id") int i2, @07j6("user_avatar_shrink") String str5, @07j6("need_translation") boolean z, @07j6("trg_lang") String str6, @07j6("author_relation_type") int i3, @07j6("enter_from") String str7, @07j6("comment_entity_words") String str8, @07j6("is_non_personalized") boolean z2, @07j6("preload") Integer num, @07j6("net_level") Integer num2, @07j6("perf_score") Float f, @07j6("shown_cnt") Long l, @07j6("session_id") String str9, @07j6("session_show_cids") String str10, @07j6("source") Integer num3, @07j6("author_id") String str11, @07j6("translation_disable_languages") String str12, 03z4<? super CommentItemList> r25);

    @07Sk
    @06wS("/aweme/v1/comment/delete/")
    Object LIZLLL(@InterfaceC76420BKi("cid") String str, @InterfaceC76420BKi("channel_id") int i, @InterfaceC76420BKi("scenario") int i2, 03z4<? super BaseCommentResponse> r4);

    @07Sk
    @06wS("/tiktok/v2/im/sticker/comment/save/")
    Object LJ(@InterfaceC76420BKi("comment_id") long j, @InterfaceC76420BKi("image_uri") String str, 03z4<? super PhotoToStickerResponse> r4);

    @07Sk
    @06wS("/aweme/v1/comment/publish/")
    Object LJFF(@InterfaceC76420BKi("aweme_id") String str, @InterfaceC76420BKi("text") String str2, @InterfaceC76420BKi("reply_id") String str3, @InterfaceC76420BKi("text_extra") String str4, @InterfaceC76420BKi("image_extra") String str5, @InterfaceC76420BKi("ai_photo_task_id") String str6, @InterfaceC76420BKi("sticker_info") String str7, @InterfaceC76420BKi("is_self_see") int i, @InterfaceC76420BKi("reply_to_reply_id") String str8, @InterfaceC76420BKi("channel_id") int i2, @InterfaceC76420BKi("action_type") int i3, @InterfaceC76420BKi("ad_info") String str9, @InterfaceC76420BKi("audio_info") String str10, @InterfaceC76420BKi("publish_scenario") int i4, @InterfaceC76420BKi("skip_rethink") int i5, @InterfaceC76420BKi("current_shown_count") String str11, @InterfaceC76420BKi("ad_creative_id") Long l, @InterfaceC76420BKi("shark_params") String str12, @InterfaceC76420BKi("rit") Integer num, @InterfaceC76420BKi("client_surprise_type") int i6, @InterfaceC76420BKi("image_mode_stealth") Integer num2, @InterfaceC76420BKi("replace_suc_xid_type_list") String str13, @InterfaceC76420BKi("xid_results_str") String str14, @InterfaceC76420BKi("product_id") String str15, @07j6("enter_from") String str16, @InterfaceC76420BKi("user_vote_info") String str17, @InterfaceC76420BKi("insp_id") Long l2, @InterfaceC76420BKi("ab_ns") Integer num3, @InterfaceC76420BKi("tako_first_img_at") Integer num4, 03z4<? super CommentResponse> r30);

    @07Sk
    @06wS("/tiktok/v1/gift/send/")
    Object LJIILIIL(@InterfaceC76420BKi("gift_id") String str, @InterfaceC76420BKi("aweme_id") String str2, @InterfaceC76420BKi("comment_publish_request") String str3, @InterfaceC76420BKi("is_from_gift_bag") boolean z, 03z4<? super CommentResponse> r5);

    @07Sk
    @06wS("/tiktok/v1/gift/send/")
    Object LJIJJLI(@InterfaceC76420BKi("gift_id") String str, @InterfaceC76420BKi("aweme_id") String str2, @InterfaceC76420BKi("is_from_gift_bag") boolean z, 03z4<? super CommentResponse> r4);

    @06tP("/aweme/v2/comment/audio/asr")
    Object LJJ(@07j6("cid") long j, 03z4<? super CommentASRResponse> r3);

    @06tP("/aweme/v2/comment/list/")
    03D3<CommentItemList> fetchCommentListV2(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("insert_ids") String str2, @07j6("forward_page_type") int i2, @07j6("ad_creative_id") Long l, @07j6("channel_id") int i3, @07j6("user_avatar_shrink") String str3, @07j6("ad_pricing_type") int i4, @07j6("load_type") int i5, @07j6("offline_pin_comment") int i6, @07j6("author_relation_type") int i7, @06uS Object obj, @06uh List<06FZ> list, @07j6("scenario") int i8, @07j6("enter_from") String str4, @07j6("comment_entity_words") String str5, @07j6("repost_insert_ids") String str6, @07j6("is_non_personalized") boolean z, @07j6("suggest_words") String str7, @07j6("shown_cnt") long j2, @07j6("comment_preload") int i9, @07j6("enable_muf_maf") Integer num, @07j6("author_id") String str8, @07j6("aweme_type") Integer num2, @07j6("query_times") Integer num3, @07j6("query_times_since_last_ad") Integer num4, @07j6("preload") Integer num5, @07j6("net_level") Integer num6, @07j6("perf_score") Float f, @07j6("channel_name") String str9, @07j6("zero_count_expire_time") Long l2, @07j6("source") Integer num7, @07j6("session_id") String str10, @07j6("session_show_cids") String str11, @07j6("surprise_type") Integer num8, @07j6("last_viewed_photo_cid") String str12, @07j6("comment_top_word") String str13, @07j6("comment_top_word_id") String str14, @07j6("poll_id") Long l3, @07j6("comment_profiles") String str15, @07j6("prefetch_ab_params") String str16, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str17, @07j6("translation_disable_languages") String str18, @07j6("ecommerce_product_id") String str19, @07j6("lowend_with_cache") Integer num9, @07j6("comment_preload_scene") Integer num10, @07j6("search_keyword") String str20, @07j6("search_enter_method") String str21, @07j6("search_id") String str22, @07j6("search_is_inner") Boolean bool2);

    @06tP("/aweme/v2/comment/list/")
    03D3<CommentItemList> fetchCommentPhotoListV2(@07j6("aweme_id") String str, @07j6("count") int i, @07j6("author_relation_type") int i2, @07j6("scenario") int i3, @07j6("is_non_personalized") boolean z, @07j6("shown_cnt") long j, @07j6("enter_from") String str2, @07j6("channel_name") String str3, @07j6("session_id") String str4, @07j6("viewed_photo_cids") String str5, @07j6("author_id") String str6, @07j6("comment_profiles") String str7, @06uS Object obj, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str8, @07j6("translation_disable_languages") String str9);

    @06tP("/aweme/v1/comment/list/reply/")
    03D3<CommentItemList> fetchSecondaryPhotoComment(@07j6("comment_id") String str, @07j6("item_id") String str2, @07j6("count") int i, @07j6("author_relation_type") int i2, @07j6("enter_from") String str3, @07j6("is_non_personalized") boolean z, @07j6("session_id") String str4, @07j6("channel_name") String str5, @07j6("viewed_photo_cids") String str6, @07j6("author_id") String str7, @06uS Object obj, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str8, @07j6("translation_disable_languages") String str9);
}
