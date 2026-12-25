package com.ss.android.ugc.aweme.story.api;

import X.03D3;
import X.03z4;
import X.04kL;
import X.064S;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.archive.model.StoryArchiveList;
import com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetAwemeDetailByIDResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetFirstStoryCreateTimeResponse;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import com.ss.android.ugc.aweme.story.archive2.model.HasOnThisDayResponse;
import com.ss.android.ugc.aweme.story.highlights.inbox.SkylightHighlightsAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAvailableAwemesResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedRepostPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryIdsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightSuggestionFeedbackRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightSuggestionListResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAuthKeyResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCoverReportResponse;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import com.ss.android.ugc.aweme.story.model.StoryInteractionListResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewerListResponse;
import com.ss.android.ugc.aweme.story.model.SwitchToStoryResponse;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class StoryApi implements IStoryApi {
    public static final StoryApi LIZIZ = new StoryApi();
    public final /* synthetic */ IStoryApi LIZ = (IStoryApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IStoryApi.class);

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/bullet/list")
    public 03D3<StoryBulletListResponse> fetchStoryBulletList(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("impression_user_ids") String str2) {
        return this.LIZ.fetchStoryBulletList(str, j, i, str2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v2/story/viewer/list")
    public 064S<StoryViewerListResponse> fetchStoryViewerList(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("story_insert_viewer") String str2) {
        return this.LIZ.fetchStoryViewerList(str, j, i, str2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/interaction/list")
    public 064S<StoryInteractionListResponse> fetchStoryViewerListAndBullet(@06va("story_id") String str, @06va("cursor") long j, @06va("count") int i, @06va("story_insert_viewer") String str2, @06va("interaction_list_types") String str3) {
        return this.LIZ.fetchStoryViewerListAndBullet(str, j, i, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/archive/get_details")
    public Object getArchivedStoryDetailByIDs(@06vM("aweme_ids") String str, 03z4<? super GetAwemeDetailByIDResponse> r3) {
        return this.LIZ.getArchivedStoryDetailByIDs(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/archive/get_ids")
    public Object getArchivedStoryIDs(@06vM("timestamp") long j, @06vM("scene") int i, 03z4<? super GetArchivedStoryIDsResponse> r5) {
        return this.LIZ.getArchivedStoryIDs(j, i, r5);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/archive/get_in_day")
    public 03D3<UserStoryResponse> getArchivedStoryInDay(@06vM("aweme_id") String str, @06vM("scene") int i, @06vM("cursor") long j, @06vM("load_before") boolean z) {
        return this.LIZ.getArchivedStoryInDay(str, i, j, z);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/archive/first_create_time")
    public Object getFirstStoryCreateTime(03z4<? super GetFirstStoryCreateTimeResponse> r2) {
        return this.LIZ.getFirstStoryCreateTime(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/highlight/multi_get_awemes")
    public 03D3<SkylightHighlightsAwemeResponse> getSkylightHighlightsList(@06va("aweme_ids") List<String> list) {
        return this.LIZ.getSkylightHighlightsList(list);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/story/archive/detail/v1")
    public 03D3<StoryArchDetailResponse> getStoryArchDetail() {
        return this.LIZ.getStoryArchDetail();
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/story/archive/list/v1")
    public 03D3<StoryArchiveList> getStoryArchList(@06va("cursor") long j, @06va("count") long j2) {
        return this.LIZ.getStoryArchList(j, j2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/on_this_day_info")
    public Object getStoryOnThisDayInfo(03z4<? super GetStoryOnThisDayInfoResponse> r2) {
        return this.LIZ.getStoryOnThisDayInfo(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/get_streaks_info")
    public 064S<StoryGetStreaksInfoResponse> getStreaksInfo(@06va("to_id") long j) {
        return this.LIZ.getStreaksInfo(j);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/get_user_stories")
    public 06pK<UserStoriesResponse> getUserStoriesSingle(@06va("author_ids") String str, @06va("start_view_stories") String str2, @06va("need_story_notes") int i, @06va("client_control_params") String str3) {
        return this.LIZ.getUserStoriesSingle(str, str2, i, str3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/get_user_stories")
    public 06pK<UserStoriesResponse> getUserStoriesSingleByPost(@06vM("author_ids") String str, @06vM("start_view_stories") String str2, @06vM("need_story_notes") int i, @06vM("client_control_params") String str3, @06vM("recent_viewed_ids") String str4) {
        return this.LIZ.getUserStoriesSingleByPost(str, str2, i, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/get_user_story")
    public 03D3<UserStoryResponse> getUserStory(@06va("author_id") String str, @06va("cursor") long j, @06va("load_before") boolean z, @06va("count") int i, @06va("source") int i2, @06va("client_control_params") String str2) {
        return this.LIZ.getUserStory(str, j, z, i, i2, str2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/get_user_story")
    public 03D3<UserStoryResponse> getUserStoryByPost(@06vM("author_id") String str, @06vM("cursor") long j, @06vM("load_before") boolean z, @06vM("count") int i, @06vM("source") int i2, @06vM("client_control_params") String str2, @06vM("recent_viewed_ids") String str3) {
        return this.LIZ.getUserStoryByPost(str, j, z, i, i2, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/tiktok/v1/story/has_on_this_day")
    public Object hasOnThisDay(@06va("scene") int i, 03z4<? super HasOnThisDayResponse> r3) {
        return this.LIZ.hasOnThisDay(i, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/add_aweme")
    public Object highlightAddAweme(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r5) {
        return this.LIZ.highlightAddAweme(str, str2, bool, r5);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/available_awemes")
    public Object highlightAvailableAwemes(@06vM("cursor") Long l, @06vM("collection_id") String str, 03z4<? super StoryHighlightAvailableAwemesResponse> r4) {
        return this.LIZ.highlightAvailableAwemes(l, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/aweme_detail")
    public Object highlightAwemeDetail(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("scene") Integer num, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightsAwemeDetailResponse> r11) {
        return this.LIZ.highlightAwemeDetail(str, str2, num, bool, r11);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/cache")
    public Object highlightCollectionCache(@06vM("collection_ids") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightsCollectionCacheResponse> r4) {
        return this.LIZ.highlightCollectionCache(str, bool, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/cover/report")
    public Object highlightCoverReport(@06vM("collection_id") String str, @06vM("cover_uri") String str2, 03z4<? super StoryHighlightsCoverReportResponse> r4) {
        return this.LIZ.highlightCoverReport(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/create")
    public Object highlightCreate(@06vM("title") String str, @06vM("collection_cover_uri") String str2, @06vM("cover_aweme_id") String str3, @06vM("cover_type") Integer num, @06vM("aweme_ids") String str4, @06vM("highlight_options.need_repost") Boolean bool, @06vM("suggestion_source.tag_id") String str5, @06vM("suggestion_source.suggested_aweme_ids") String str6, 03z4<? super StoryHighlightCreateOrUpdateResponse> r19) {
        return this.LIZ.highlightCreate(str, str2, str3, num, str4, bool, str5, str6, r19);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/delete")
    public Object highlightDelete(@06vM("collection_id") String str, 03z4<? super StoryHighlightDeleteResponse> r3) {
        return this.LIZ.highlightDelete(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    public Object highlightGetAwemes(@06vM("collection_id") String str, @06vM("cursor") Long l, @06vM("load_before") boolean z, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super UserStoryResponse> r11) {
        return this.LIZ.highlightGetAwemes(str, l, z, bool, r11);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    public 03D3<UserStoryResponse> highlightGetAwemesObservable(@06vM("collection_id") String str, @06vM("cursor") Long l, @06vM("load_before") boolean z) {
        return this.LIZ.highlightGetAwemesObservable(str, l, z);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_awemes")
    public 03D3<UserStoryResponse> highlightGetAwemesV2Observable(@06vM("collection_id") String str, @06vM("cursor_v2") String str2, @06vM("load_before") boolean z, @06vM("highlight_options.need_repost") boolean z2) {
        return this.LIZ.highlightGetAwemesV2Observable(str, str2, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/get_detail")
    public Object highlightGetDetail(@06vM("collection_id") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightGetDetailResponse> r4) {
        return this.LIZ.highlightGetDetail(str, bool, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/list_for_aweme")
    public Object highlightListForAweme(@06vM("aweme_id") String str, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightListForAwemeResponse> r4) {
        return this.LIZ.highlightListForAweme(str, bool, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/mixed/repost_previews")
    public Object highlightMixedRepostPreviews(@06uW StoryHighlightMixedRepostPreviewsRequest storyHighlightMixedRepostPreviewsRequest, 03z4<? super StoryHighlightMixedRepostPreviewsResponse> r3) {
        return this.LIZ.highlightMixedRepostPreviews(storyHighlightMixedRepostPreviewsRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/mixed/story_ids")
    public Object highlightMixedStoryIds(@06uW StoryHighlightMixedStoryIdsRequest storyHighlightMixedStoryIdsRequest, 03z4<? super StoryHighlightMixedStoryIdsResponse> r3) {
        return this.LIZ.highlightMixedStoryIds(storyHighlightMixedStoryIdsRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/mixed/story_previews")
    public Object highlightMixedStoryPreviews(@06uW StoryHighlightMixedStoryPreviewsRequest storyHighlightMixedStoryPreviewsRequest, 03z4<? super StoryHighlightMixedStoryPreviewsResponse> r3) {
        return this.LIZ.highlightMixedStoryPreviews(storyHighlightMixedStoryPreviewsRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/onboarding/ack")
    public Object highlightOnboardingAck(03z4<? super BaseResponse> r2) {
        return this.LIZ.highlightOnboardingAck(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/remove_aweme")
    public Object highlightRemoveAweme(@06vM("collection_id") String str, @06vM("aweme_id") String str2, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r5) {
        return this.LIZ.highlightRemoveAweme(str, str2, bool, r5);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/reorder")
    public Object highlightReorder(@06vM("collection_id_to_move") String str, @06vM("new_preceding_collection_id") String str2, 03z4<? super BaseResponse> r4) {
        return this.LIZ.highlightReorder(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/suggestion/feedback")
    public Object highlightSuggestionFeedback(@06uW StoryHighlightSuggestionFeedbackRequest storyHighlightSuggestionFeedbackRequest, 03z4<? super BaseResponse> r3) {
        return this.LIZ.highlightSuggestionFeedback(storyHighlightSuggestionFeedbackRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/suggestion/list")
    public Object highlightSuggestionList(03z4<? super StoryHighlightSuggestionListResponse> r2) {
        return this.LIZ.highlightSuggestionList(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/v1/story/highlight/collection/update")
    public Object highlightUpdate(@06vM("collection_id") String str, @06vM("title") String str2, @06vM("collection_cover_uri") String str3, @06vM("cover_aweme_id") String str4, @06vM("cover_type") Integer num, @06vM("aweme_ids") String str5, @06vM("resume_aweme_id") String str6, @06vM("highlight_options.need_repost") Boolean bool, 03z4<? super StoryHighlightCreateOrUpdateResponse> r19) {
        return this.LIZ.highlightUpdate(str, str2, str3, str4, num, str5, str6, bool, r19);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/highlight/upload/auth_key")
    public Object highlightUploadAuthKey(03z4<? super StoryHighlightsAuthKeyResponse> r2) {
        return this.LIZ.highlightUploadAuthKey(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/aweme/v1/commit/item/digg/")
    public 064S<BaseResponse> likeFeed(@06va("aweme_id") String str, @06va("type") int i) {
        return this.LIZ.likeFeed(str, i);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06t0("/aweme/v1/multi/aweme/detail/")
    public 03D3<BatchDetailList> queryBatchAwemeRx(@06va("aweme_ids") String str, @06va("origin_type") String str2, @06va("push_params") String str3, @06va("story_req_source") int i) {
        return this.LIZ.queryBatchAwemeRx(str, str2, str3, i);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/v1/story/guide_card/dislike")
    public 06pK<BaseResponse> reportGuideCardDislike() {
        return this.LIZ.reportGuideCardDislike();
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/story/view/report/v1")
    public 06pK<BaseResponse> reportStoryViewed(@06vM("story_id") String str, @06vM("author_id") String str2) {
        return this.LIZ.reportStoryViewed(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06ts("/tiktok/story/interaction/report/v1")
    public 064S<BaseResponse> reportUserInteraction(@06va("story_id") String str, @06va("interaction_type") int i, @06va("viewer_id") String str2) {
        return this.LIZ.reportUserInteraction(str, i, str2);
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryApi
    @06qn
    @06ts("/tiktok/story/exchange")
    public Object switchStoryToNormal(@06vM("story_id") Long l, @06vM("item_comment") Integer num, @06vM("default_visible") Integer num2, 03z4<? super SwitchToStoryResponse> r5) {
        return this.LIZ.switchStoryToNormal(l, num, num2, r5);
    }
}
