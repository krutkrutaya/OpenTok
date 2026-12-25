package com.ss.android.ugc.aweme.upvote.api;

import X.03D3;
import X.03z4;
import X.04kL;
import X.06FZ;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uh;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.pojo.RepostReplyListResponse;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.pojo.RepostReplyPublishResponse;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteResponse;
import com.ss.android.ugc.aweme.upvote.model.RepostListResponse;
import com.ss.android.ugc.aweme.upvote.model.UpvoteBatchListResponse;
import com.ss.android.ugc.aweme.upvote.model.UpvoteBatchPublishResponse;
import com.ss.android.ugc.aweme.upvote.model.UpvoteDeleteResponse;
import com.ss.android.ugc.aweme.upvote.model.UpvotePublishResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UpvoteApi implements IUpvoteApi {
    public static final UpvoteApi LIZIZ = new UpvoteApi();
    public final /* synthetic */ IUpvoteApi LIZ = (IUpvoteApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IUpvoteApi.class);

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("tiktok/v1/upvote/batch_delete")
    public 06pK<RepostBatchDeleteResponse> batchDeleteUpvote(@06vM("targets") String str, @06vM("experiment_map") String str2) {
        return this.LIZ.batchDeleteUpvote(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("/tiktok/v1/upvote/delete_comment")
    public Object deleteReply(@06vM("comment_id") String str, @06vM("repost_id") String str2, @06vM("item_id") String str3, @06vM("repost_user_id") String str4, @06vM("carrier_type") Integer num, @06vM("carrier_id") String str5, 03z4<? super BaseResponse> r15) {
        return this.LIZ.deleteReply(str, str2, str3, str4, num, str5, r15);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("tiktok/v1/upvote/delete")
    public 06pK<UpvoteDeleteResponse> deleteUpvote(@06vM("item_id") String str, @06vM("carrier_type") Integer num, @06vM("repost_id") String str2, @06vM("experiment_map") String str3) {
        return this.LIZ.deleteUpvote(str, num, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("/tiktok/v1/upvote/comment_digg")
    public 06pK<BaseResponse> diggRepostReply(@06vM("comment_id") String str, @06vM("repost_id") String str2, @06vM("digg_type") int i, @06vM("item_id") String str3, @06vM("item_author_uid") String str4, @06vM("comment_author_uid") String str5, @06vM("carrier_type") Integer num, @06vM("carrier_id") String str6) {
        return this.LIZ.diggRepostReply(str, str2, i, str3, str4, str5, num, str6);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06t0("/tiktok/v1/upvote/comment_list")
    public Object getRepostReplyList(@06va("repost_id") String str, @06va("cursor") Long l, @06va("count") Integer num, @06va("top_ids") String str2, @06va("repost_relation_type") Integer num2, @06va("item_id") String str3, @06va("repost_user_id") String str4, @06va("carrier_type") Integer num3, @06va("carrier_id") String str5, 03z4<? super RepostReplyListResponse> r21) {
        return this.LIZ.getRepostReplyList(str, l, num, str2, num2, str3, str4, num3, str5, r21);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06t0("tiktok/v1/upvote/item/list")
    public 03D3<RepostListResponse> getRepostVideoList(@06va("user_id") String str, @06va("offset") long j, @06va("count") int i, @06va("scene") Integer num, @06va("carrier_type") String str2, @06va("experiment_map") String str3, @06uS Object obj, @06uh List<06FZ> list) {
        return this.LIZ.getRepostVideoList(str, j, i, num, str2, str3, obj, list);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06t0("tiktok/v1/upvote/item/list")
    public 03D3<RepostListResponse> getRepostVideoListMerged(@06va("user_id") String str, @06va("offset") long j, @06va("count") int i, @06va("scene") Integer num, @06va("carrier_type") String str2, @06uS Object obj, @06uh List<06FZ> list, @06va("upvote_scene") Integer num2, @06va("is_non_personalized") boolean z, @06va("experiment_map") String str3) {
        return this.LIZ.getRepostVideoListMerged(str, j, i, num, str2, obj, list, num2, z, str3);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06t0("tiktok/v1/upvote/batch_list")
    public 03D3<UpvoteBatchListResponse> getUpvoteBatchList(@06va("item_ids") String str, @06va("upvote_reasons") String str2, @06va("upvote_scene") Integer num, @06va("insert_map") String str3, @06va("insert_map_uid") String str4, @06va("is_non_personalized") boolean z, @06va("cursor_map") String str5, @06va("experiment_map") String str6, @06va("friends_recall_info_map") String str7, @06va("reply_insert_map") String str8, @06va("carrier_type") String str9, @06va("carrier_id_map") String str10, @06va("carrier_insert_map") String str11, @06va("query_mode") int i) {
        return this.LIZ.getUpvoteBatchList(str, str2, num, str3, str4, z, str5, str6, str7, str8, str9, str10, str11, i);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06t0("tiktok/v1/upvote/list")
    public 03D3<Object> getUpvoteList(@06va("item_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("insert_ids") String str2, @06va("upvote_reason") String str3, @06va("scene") Integer num) {
        return this.LIZ.getUpvoteList(str, j, i, str2, str3, num);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("/tiktok/v1/upvote/publish_comment")
    public Object publishRepostReply(@06vM("repost_id") String str, @06vM("text") String str2, @06vM("reply_id") String str3, @06vM("item_id") String str4, @06vM("repost_user_id") String str5, @06vM("reply_to_user_id") String str6, @06vM("item_author_user_id") String str7, @06vM("text_extra") String str8, @06vM("carrier_type") Integer num, @06vM("carrier_id") String str9, 03z4<? super RepostReplyPublishResponse> r23) {
        return this.LIZ.publishRepostReply(str, str2, str3, str4, str5, str6, str7, str8, num, str9, r23);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("tiktok/v1/upvote/publish")
    public 06pK<UpvotePublishResponse> publishUpvote(@06vM("item_id") String str, @06vM("text") String str2, @06vM("skip_rethink") Boolean bool, @06vM("text_extra") String str3, @06vM("image_extra") String str4, @06vM("experiment_map") String str5, @06vM("social_avatar_sticker_id") Long l, @06vM("carrier_type") Integer num, @06vM("carrier_id") String str6, @06vM("repost_id") String str7, @06vM("has_reposted") Boolean bool2) {
        return this.LIZ.publishUpvote(str, str2, bool, str3, str4, str5, l, num, str6, str7, bool2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06qn
    @06ts("tiktok/v1/upvote/batch_publish")
    public 06pK<UpvoteBatchPublishResponse> publishUpvoteBatch(@06vM("item_ids") String str, @06vM("experiment_map") String str2) {
        return this.LIZ.publishUpvoteBatch(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.api.IUpvoteApi
    @06ts("/tiktok/v1/upvote/digg")
    public 06pK<BaseResponse> requestRepostLike(@06va("from_user_id") String str, @06va("repost_id") String str2, @06va("aweme_id") String str3, @06va("repost_user_id") String str4, @06va("digg_type") int i, @06va("carrier_type") Integer num, @06va("carrier_id") String str5) {
        return this.LIZ.requestRepostLike(str, str2, str3, str4, i, num, str5);
    }
}
