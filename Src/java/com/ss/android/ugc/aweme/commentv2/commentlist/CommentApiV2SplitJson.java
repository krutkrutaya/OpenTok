package com.ss.android.ugc.aweme.commentv2.commentlist;

import X.03D3;
import X.03z4;
import X.04kL;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.1QMf;
import X.C06FZ;
import X.C116306Kr;
import X.InterfaceC276506tP;
import X.InterfaceC283006uS;
import X.InterfaceC284506uh;
import X.InterfaceC295406wS;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.e;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse;
import com.ss.android.ugc.aweme.comment.easteregg.model.SurpriseResourceResponse;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.net.CommentListTypeAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonHolder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentApiV2SplitJson implements ICommentApiV2 {
    public static final CommentApiV2SplitJson LIZIZ = new CommentApiV2SplitJson();
    public final /* synthetic */ ICommentApiV2 LIZ;

    public CommentApiV2SplitJson() {
        C116306Kr c116306KrCreateBuilder = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        c116306KrCreateBuilder.LIZIZ(new TabletCommonParamsInterceptor());
        e eVarLIZIZ = GsonHolder.LIZIZ();
        CommentListTypeAdapterFactory commentListTypeAdapterFactory = new CommentListTypeAdapterFactory();
        commentListTypeAdapterFactory.LL = true;
        eVarLIZIZ.LIZLLL(commentListTypeAdapterFactory);
        c116306KrCreateBuilder.LIZ(new 1QMf(eVarLIZIZ.LIZ()));
        this.LIZ = (ICommentApiV2) c116306KrCreateBuilder.build().retrofit.LIZ(ICommentApiV2.class);
    }

    @07Sk
    @InterfaceC295406wS("tiktok/v1/comment/preload/resource")
    public final Object LIZ(@0BKi("surprise_resource_reqs") String str, 03z4<? super SurpriseResourceResponse> r4) {
        boolean zPush = MethodIDManager.push(137752);
        Object objLIZ = this.LIZ.LIZ(str, r4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLIZ;
    }

    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/photo/event/")
    public final Object LIZIZ(@0BKi("comment_id") String str, @0BKi("user_id") String str2, @0BKi("item_id") String str3, @0BKi("status_code") int i, @0BKi("error_code") int i2, @0BKi("urls") String str4, @0BKi("scene") int i3, 03z4<? super BaseResponse> r17) {
        return this.LIZ.LIZIZ(str, str2, str3, i, i2, str4, i3, r17);
    }

    @InterfaceC276506tP("/aweme/v1/comment/list/reply/")
    public final Object LIZJ(@07j6("comment_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("top_ids") String str2, @07j6("item_id") String str3, @07j6("insert_ids") String str4, @07j6("channel_id") int i2, @07j6("user_avatar_shrink") String str5, @07j6("need_translation") boolean z, @07j6("trg_lang") String str6, @07j6("author_relation_type") int i3, @07j6("enter_from") String str7, @07j6("comment_entity_words") String str8, @07j6("is_non_personalized") boolean z2, @07j6("preload") Integer num, @07j6("net_level") Integer num2, @07j6("perf_score") Float f, @07j6("shown_cnt") Long l, @07j6("session_id") String str9, @07j6("session_show_cids") String str10, @07j6("source") Integer num3, @07j6("author_id") String str11, @07j6("translation_disable_languages") String str12, 03z4<? super CommentItemList> r53) {
        boolean zPush = MethodIDManager.push(202214);
        Object objLIZJ = this.LIZ.LIZJ(str, j, i, str2, str3, str4, i2, str5, z, str6, i3, str7, str8, z2, num, num2, f, l, str9, str10, num3, str11, str12, r53);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLIZJ;
    }

    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/delete/")
    public final Object LIZLLL(@0BKi("cid") String str, @0BKi("channel_id") int i, @0BKi("scenario") int i2, 03z4<? super BaseCommentResponse> r6) {
        boolean zPush = MethodIDManager.push(202150);
        Object objLIZLLL = this.LIZ.LIZLLL(str, i, i2, r6);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLIZLLL;
    }

    @07Sk
    @InterfaceC295406wS("/tiktok/v2/im/sticker/comment/save/")
    public final Object LJ(@0BKi("comment_id") long j, @0BKi("image_uri") String str, 03z4<? super PhotoToStickerResponse> r5) {
        return this.LIZ.LJ(j, str, r5);
    }

    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/publish/")
    public final Object LJFF(@0BKi("aweme_id") String str, @0BKi("text") String str2, @0BKi("reply_id") String str3, @0BKi("text_extra") String str4, @0BKi("image_extra") String str5, @0BKi("ai_photo_task_id") String str6, @0BKi("sticker_info") String str7, @0BKi("is_self_see") int i, @0BKi("reply_to_reply_id") String str8, @0BKi("channel_id") int i2, @0BKi("action_type") int i3, @0BKi("ad_info") String str9, @0BKi("audio_info") String str10, @0BKi("publish_scenario") int i4, @0BKi("skip_rethink") int i5, @0BKi("current_shown_count") String str11, @0BKi("ad_creative_id") Long l, @0BKi("shark_params") String str12, @0BKi("rit") Integer num, @0BKi("client_surprise_type") int i6, @0BKi("image_mode_stealth") Integer num2, @0BKi("replace_suc_xid_type_list") String str13, @0BKi("xid_results_str") String str14, @0BKi("product_id") String str15, @07j6("enter_from") String str16, @0BKi("user_vote_info") String str17, @0BKi("insp_id") Long l2, @0BKi("ab_ns") Integer num3, @0BKi("tako_first_img_at") Integer num4, 03z4<? super CommentResponse> r61) {
        return this.LIZ.LJFF(str, str2, str3, str4, str5, str6, str7, i, str8, i2, i3, str9, str10, i4, i5, str11, l, str12, num, i6, num2, str13, str14, str15, str16, str17, l2, num3, num4, r61);
    }

    @07Sk
    @InterfaceC295406wS("/tiktok/v1/gift/send/")
    public final Object LJIILIIL(@0BKi("gift_id") String str, @0BKi("aweme_id") String str2, @0BKi("comment_publish_request") String str3, @0BKi("is_from_gift_bag") boolean z, 03z4<? super CommentResponse> r11) {
        return this.LIZ.LJIILIIL(str, str2, str3, z, r11);
    }

    @07Sk
    @InterfaceC295406wS("/tiktok/v1/gift/send/")
    public final Object LJIJJLI(@0BKi("gift_id") String str, @0BKi("aweme_id") String str2, @0BKi("is_from_gift_bag") boolean z, 03z4<? super CommentResponse> r5) {
        return this.LIZ.LJIJJLI(str, str2, z, r5);
    }

    @InterfaceC276506tP("/aweme/v2/comment/audio/asr")
    public final Object LJJ(@07j6("cid") long j, 03z4<? super CommentASRResponse> r4) {
        return this.LIZ.LJJ(j, r4);
    }

    @InterfaceC276506tP("/aweme/v2/comment/list/")
    public 03D3<CommentItemList> fetchCommentListV2(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("insert_ids") String str2, @07j6("forward_page_type") int i2, @07j6("ad_creative_id") Long l, @07j6("channel_id") int i3, @07j6("user_avatar_shrink") String str3, @07j6("ad_pricing_type") int i4, @07j6("load_type") int i5, @07j6("offline_pin_comment") int i6, @07j6("author_relation_type") int i7, @InterfaceC283006uS Object obj, @InterfaceC284506uh List<C06FZ> list, @07j6("scenario") int i8, @07j6("enter_from") String str4, @07j6("comment_entity_words") String str5, @07j6("repost_insert_ids") String str6, @07j6("is_non_personalized") boolean z, @07j6("suggest_words") String str7, @07j6("shown_cnt") long j2, @07j6("comment_preload") int i9, @07j6("enable_muf_maf") Integer num, @07j6("author_id") String str8, @07j6("aweme_type") Integer num2, @07j6("query_times") Integer num3, @07j6("query_times_since_last_ad") Integer num4, @07j6("preload") Integer num5, @07j6("net_level") Integer num6, @07j6("perf_score") Float f, @07j6("channel_name") String str9, @07j6("zero_count_expire_time") Long l2, @07j6("source") Integer num7, @07j6("session_id") String str10, @07j6("session_show_cids") String str11, @07j6("surprise_type") Integer num8, @07j6("last_viewed_photo_cid") String str12, @07j6("comment_top_word") String str13, @07j6("comment_top_word_id") String str14, @07j6("poll_id") Long l3, @07j6("comment_profiles") String str15, @07j6("prefetch_ab_params") String str16, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str17, @07j6("translation_disable_languages") String str18, @07j6("ecommerce_product_id") String str19, @07j6("lowend_with_cache") Integer num9, @07j6("comment_preload_scene") Integer num10, @07j6("search_keyword") String str20, @07j6("search_enter_method") String str21, @07j6("search_id") String str22, @07j6("search_is_inner") Boolean bool2) {
        return this.LIZ.fetchCommentListV2(str, j, i, str2, i2, l, i3, str3, i4, i5, i6, i7, obj, list, i8, str4, str5, str6, z, str7, j2, i9, num, str8, num2, num3, num4, num5, num6, f, str9, l2, num7, str10, str11, num8, str12, str13, str14, l3, str15, str16, bool, str17, str18, str19, num9, num10, str20, str21, str22, bool2);
    }

    @InterfaceC276506tP("/aweme/v2/comment/list/")
    public 03D3<CommentItemList> fetchCommentPhotoListV2(@07j6("aweme_id") String str, @07j6("count") int i, @07j6("author_relation_type") int i2, @07j6("scenario") int i3, @07j6("is_non_personalized") boolean z, @07j6("shown_cnt") long j, @07j6("enter_from") String str2, @07j6("channel_name") String str3, @07j6("session_id") String str4, @07j6("viewed_photo_cids") String str5, @07j6("author_id") String str6, @07j6("comment_profiles") String str7, @InterfaceC283006uS Object obj, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str8, @07j6("translation_disable_languages") String str9) {
        return this.LIZ.fetchCommentPhotoListV2(str, i, i2, i3, z, j, str2, str3, str4, str5, str6, str7, obj, bool, str8, str9);
    }

    @InterfaceC276506tP("/aweme/v1/comment/list/reply/")
    public 03D3<CommentItemList> fetchSecondaryPhotoComment(@07j6("comment_id") String str, @07j6("item_id") String str2, @07j6("count") int i, @07j6("author_relation_type") int i2, @07j6("enter_from") String str3, @07j6("is_non_personalized") boolean z, @07j6("session_id") String str4, @07j6("channel_name") String str5, @07j6("viewed_photo_cids") String str6, @07j6("author_id") String str7, @InterfaceC283006uS Object obj, @07j6("need_translation") Boolean bool, @07j6("trg_lang") String str8, @07j6("translation_disable_languages") String str9) {
        return this.LIZ.fetchSecondaryPhotoComment(str, str2, i, i2, str3, z, str4, str5, str6, str7, obj, bool, str8, str9);
    }
}
