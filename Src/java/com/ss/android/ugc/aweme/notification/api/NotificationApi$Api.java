package com.ss.android.ugc.aweme.notification.api;

import X.03D3;
import X.03z4;
import X.06tP;
import X.06ue;
import X.06vM;
import X.06wS;
import X.07Sk;
import X.07j6;
import X.0BKj;
import X.InterfaceC82240Bok;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friends.model.SummonFriendList;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionListResponse;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionRequest;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInvitationResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAwemeIsShared;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBaseAccountInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBubbleSkinPageResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateMultiItemResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiActionResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiViewDetailResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinExposeResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFirstlyCommentListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSettingUpdate;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNewsAllowlistResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNewsContentCheckRequest;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishCommentResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSecondlyCommentResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingsInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinShareMusicListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSimpleResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscribeResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSaveRequest;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSaveResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.IMSearchSuggestedResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxAggregateListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxSearchResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubmitSubscribeResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCombineSettingResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import com.ss.android.ugc.aweme.notification.creator.model.response.CreatorNoticeResponse;
import com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface NotificationApi$Api {
    @06tP("/tiktok/v1/im/search_suggested/")
    Object LIZ(@07j6("sort_type") int i, 03z4<? super IMSearchSuggestedResponse> r2);

    @06tP("/aweme/v1/notice/multi/")
    03D3<NoticeListsResponse> LIZIZ(@07j6("group_list") String str, @07j6("scenario") int i);

    @06tP("/aweme/v1/discover/search/")
    Object LIZJ(@07j6("keyword") String str, @07j6("count") long j, @07j6("cursor") long j2, @07j6("type") int i, @07j6("search_source") String str2, @07j6("filter_block") int i2, @07j6("search_id") String str3, 03z4<? super SummonFriendList> r10);

    @06tP("/tiktok/artist_api/bulletin/song/")
    Object LJI(@07j6("cursor") int i, @07j6("count") int i2, 03z4<? super BulletinShareMusicListResponse> r3);

    @06tP("/tiktok/bulletin/poll/vote_detail/")
    Object LJIJJ(@07j6("identity_type") int i, @07j6("channel_id") long j, @07j6("item_id") long j2, @07j6("poll_id") long j3, @07j6("option_id") Long l, @07j6("count") int i2, @07j6("cursor") String str, 03z4<? super BulletinPollVoteDetailResponse> r11);

    @06tP("/tiktok/v1/news/allowlist/get")
    Object LJJI(@07j6("publisher_id") String str, 03z4<? super BulletinNewsAllowlistResponse> r2);

    @06wS("/tiktok/v1/bulletin/interaction/ation")
    Object LJJIFFI(@InterfaceC82240Bok BulletinPatInteractionRequest bulletinPatInteractionRequest, @07j6("extra_params") String str, 03z4<? super BulletinPatInteractionResponse> r3);

    @06tP("/tiktok/bulletin/account/check/")
    Object LJJII(@07j6("name") String str, @07j6("extra_params") String str2, 03z4<? super BulletinAccountCheckResponse> r3);

    @06tP("/tiktok/bulletin/account_base_info/")
    Object LJJIII(03z4<? super BulletinBaseAccountInfo> r1);

    @06wS("/tiktok/v1/news/bulletin_board/content/check")
    Object LJJIIJ(@InterfaceC82240Bok BulletinNewsContentCheckRequest bulletinNewsContentCheckRequest, 03z4<? super BaseResponse> r2);

    @06tP("/tiktok/bulletin/account/info/")
    Object LJJIIJZLJL(@07j6("id") long j, @07j6("load_type") int i, @07j6("conversation_short_id") String str, @07j6("server_message_id") String str2, @07j6("experiment_params") String str3, 03z4<? super BulletinAccountInfoResponse> r7);

    @06tP("/tiktok/bulletin/channel/invite_list/")
    Object LJJIIZ(@07j6("cursor") String str, @07j6("page_size") int i, 03z4<? super BulletinInviteListResponse> r3);

    @06wS("/tiktok/bulletin/wallpaper/save/")
    Object LJJIIZI(@InterfaceC82240Bok BulletinWallpaperSaveRequest bulletinWallpaperSaveRequest, 03z4<? super BulletinWallpaperSaveResponse> r2);

    @06wS("/tiktok/bulletin/event/report/")
    Object LJJIJ(@InterfaceC82240Bok BulletinEventReportRequest bulletinEventReportRequest, 03z4<? super BulletinSimpleResponse> r2);

    @06tP("/tiktok/bulletin/item/fetch_list_events/")
    Object LJJIJIIJI(@07j6("channel_id") long j, @07j6("event_begin_timestamp") Long l, 03z4<? super BulletinFetchEventResponse> r4);

    @06wS("/tiktok/bulletin/account/settings/update/")
    Object LJJIJIIJIL(@InterfaceC82240Bok BulletinFunctionSettingUpdate bulletinFunctionSettingUpdate, 03z4<? super BaseResponse> r2);

    @06tP("/aweme/v1/inbox/agg_list/")
    Object LJJIJIL(@07j6("cursor") String str, @07j6("count") int i, @07j6("notice_id") long j, @07j6("notice_type") long j2, 03z4<? super InboxAggregateListResponse> r7);

    @06tP("/tiktok/notice/search/v1/")
    Object LJJIJL(@07j6("group") int i, @07j6("scene") int i2, @07j6("from_user_id") Long l, @07j6("search_text") String str, @07j6("cursor") String str2, @07j6("count") int i3, 03z4<? super InboxSearchResponse> r7);

    @06tP("/tiktok/bulletin/upload/authkey/")
    Object LJJIJLIJ(@07j6("channel_id") long j, @07j6("upload_file_type") int i, @07j6("scene") String str, 03z4<? super BulletinUploadAuthKeyResponse> r5);

    @06tP("/aweme/v2/comment/list/")
    Object LJJIL(@07j6("aweme_id") String str, @07j6("cursor") int i, @07j6("count") int i2, @07j6("scenario") int i3, @07j6("service_id") int i4, @07j6("source") int i5, @07j6("channel_name") String str2, @07j6("insert_ids") String str3, @07j6("offline_pin_comment") Integer num, @07j6("need_bb_fanclub_badge") boolean z, 03z4<? super BulletinFirstlyCommentListResponse> r11);

    @06tP("/tiktok/bulletin/bubble_skins/page/")
    Object LJJIZ(@07j6("cid") String str, 03z4<? super BulletinBubbleSkinPageResponse> r2);

    @06tP("/aweme/v1/comment/list/reply/")
    Object LJJJ(@07j6("comment_id") String str, @07j6("aweme_id") String str2, @07j6("cursor") int i, @07j6("count") int i2, @07j6("service_id") int i3, @07j6("source") int i4, @07j6("channel_name") String str3, @07j6("insert_ids") String str4, @07j6("need_bb_fanclub_badge") boolean z, 03z4<? super BulletinSecondlyCommentResponse> r10);

    @06tP("/tiktok/bulletin/account/resource_list/")
    Object LJJJI(@07j6("channel_id") long j, @07j6("extra_params") String str, 03z4<? super BulletinHybridResourceResponse> r4);

    @06tP("/tiktok/bulletin/item/list/")
    Object LJJJIL(@07j6("count") int i, @07j6("cursor") String str, @07j6("channel_id") String str2, @07j6("first_read_time_in_session") Long l, @07j6("extra_params") String str3, @07j6("scene") Integer num, @07j6("direction") Integer num2, @07j6("locate_item_id") Long l2, 03z4<? super BulletinListResponse> r9);

    @06tP("/aweme/v1/user/set/settings/")
    03D3<BaseResponse> LJJJJ(@07j6("field") String str, @07j6("value") int i);

    @06tP("/tiktok/bulletin/wallpaper/list/")
    Object LJJJJI(@07j6("channel_id") long j, @07j6("cursor") String str, @07j6("count") int i, 03z4<? super BulletinWallpaperListResponse> r5);

    @06tP("/tiktok/notice/subscribe_card/get/v1")
    Object LJJJJIZL(@07j6("channel_id") String str, @07j6("category_labels") String str2, @07j6("client_key") String str3, @07j6("category_source") Integer num, @07j6("trigger_source") Integer num2, 03z4<? super SubscribeInfoResponse> r6);

    @06wS("/aweme/v1/notice/del/")
    03D3<BaseResponse> LJJJJJ(@07j6("notice_id") String str);

    @06wS("/tiktok/bulletin/settings/get/")
    Object LJJJJJL(@InterfaceC82240Bok BulletinFetchSettingsInfoRequest bulletinFetchSettingsInfoRequest, 03z4<? super BulletinSettingsInfoResponse> r2);

    @06tP("/tiktok/v1/bulletin/interaction/list/")
    Object LJJJJL(@07j6("channel_id") long j, @07j6("type") int i, @07j6("cursor") String str, @07j6("count") int i2, @07j6("extra_params") String str2, 03z4<? super BulletinPatInteractionListResponse> r7);

    @06tP("/tiktok/notice/entrance/archive_setting/list/v1/")
    Object LJJJJLI(03z4<? super BulletinArchiveSettingsResponse> r1);

    @06tP("/tiktok/bulletin/account/member/")
    Object LJJJJLL(@07j6("channel_id") long j, @07j6("count") int i, @07j6("cursor") String str, 03z4<? super BulletinAccountMemberResponse> r5);

    @06wS("/tiktok/bulletin/settings/update/")
    Object LJJJJZ(@InterfaceC82240Bok BulletinUpdateSettingsInfoRequest bulletinUpdateSettingsInfoRequest, 03z4<? super BaseResponse> r2);

    @06wS("/tiktok/notice/entrance/archive_setting/update/v1/")
    Object LJJJJZI(@InterfaceC82240Bok BulletinArchiveSettingUpdateRequest bulletinArchiveSettingUpdateRequest, 03z4<? super BulletinArchiveSettingUpdateResponse> r2);

    @06tP("/tiktok/notice/creator_inbox/v1/")
    03D3<CreatorNoticeResponse> LJJJLIIL(@07j6("tab_id") int i, @07j6("experiment_params") String str, @07j6("tab_to_sort_map") String str2, @07j6("filter_option_ids") String str3, @07j6("cursor") String str4, @07j6("last_read_time") int i2, @07j6("wall_time") int i3, @07j6("need_mark_read") boolean z, @07j6("need_mark_read_all") boolean z2);

    @06tP("/tiktok/notice/subscribe_combine_setting/get/v1/")
    Object LJJJLL(@07j6("group") int i, 03z4<? super SubscribeCombineSettingResponse> r2);

    @06tP("/tiktok/notice/system_notice_box/v1/")
    Object LJJJLZIJ(@07j6("group") String str, @07j6("experiment_params") String str2, 03z4<? super SystemNoticeResponse> r3);

    @06tP("/tiktok/bulletin/account/invitation/")
    Object LJJJZ(03z4<? super BulletinAccountInvitationResponse> r1);

    @06tP("/aweme/v1/notice/multi/")
    Object LJJL(@07j6("group_list") String str, @07j6("scenario") int i, 03z4<? super NoticeListsResponse> r3);

    @06wS("/tiktok/bulletin/emoji/action/")
    03D3<BulletinEmojiActionResponse> LJJLI(@07j6("channel_id") long j, @07j6("bulletin_item_id") long j2, @07j6("emoji") String str, @07j6("type") int i, @07j6("identity_type") Integer num);

    @06tP("/tiktok/bulletin/emoji/view_detail/")
    Object LJJLIIIIJ(@07j6("channel_id") long j, @07j6("bulletin_item_id") long j2, @07j6("emoji") String str, @07j6("count") int i, @07j6("cursor") String str2, @07j6("wall_time") Long l, @07j6("fall_back_type") Integer num, 03z4<? super BulletinEmojiViewDetailResponse> r10);

    @06tP("/tiktok/notice/unsubscribe_setting/get/v1/")
    03D3<NotificationSubscribeSettingsList> LJJLIIIJ(@07j6("group") int i);

    @07Sk
    @06wS("/tiktok/bulletin/item/check/duplicate/")
    Object checkAwemeIsShared(@06vM("video_item_id") String str, @06vM("channel_id") long j, 03z4<? super BulletinAwemeIsShared> r4);

    @07Sk
    @06wS("/aweme/v1/comment/delete/")
    Object deleteComment(@06vM("cid") String str, 03z4<? super BaseResponse> r2);

    @07Sk
    @06wS("/tiktok/notice/action/dispatch/")
    Object dispatchNoticeAction(@06vM("disable_key") String str, @06vM("disable") Boolean bool, 03z4<? super BaseResponse> r3);

    @07Sk
    @06wS("/tiktok/bulletin/item/expose/")
    Object exposeBulletinItems(@06vM("item_id_list") String str, 03z4<? super BulletinExposeResponse> r2);

    @07Sk
    @06wS("/tiktok/bulletin/account/subscribe/")
    Object fetchBatchSubscribeBulletin(@06vM("channel_id") long j, @06vM("type") int i, @06vM("channel_id_list") String str, 03z4<? super BulletinSubscribeResponse> r5);

    @07Sk
    @06wS("/passport/collab/delete/confirm/")
    Object fetchBulletinClose(@06vM("aid") int i, @06vM("target_account_id") String str, @06vM("delete_now") Boolean bool, @0BKj("x-tt-passport-csrf-token") String str2, 03z4<? super BulletinCloseResponse> r5);

    @07Sk
    @06wS("/tiktok/bulletin/account/create/")
    Object fetchBulletinCreateAccount(@06vM("name") String str, @06vM("avatar_url") String str2, @06vM("desc") String str3, @06vM("show_channel_on_profile") Boolean bool, @06vM("is_reply_enable") Boolean bool2, @06vM("extra_params") String str4, 03z4<? super BulletinAccountEditResponse> r7);

    @07Sk
    @06wS("/tiktok/bulletin/item/create/")
    Object fetchBulletinCreateItem(@06vM("item_type") int i, @06vM("channel_id") String str, @06vM("text") String str2, @06vM("images") String str3, @06vM("links") String str4, @06vM("video_item_id") Long l, @06vM("poll") String str5, @06vM("extra") String str6, @06vM("source") int i2, @06vM("voices") String str7, @06vM("link_preview") String str8, 03z4<? super BulletinCreateItemResponse> r12);

    @07Sk
    @06wS("/tiktok/bulletin/multi_item/create/")
    Object fetchBulletinCreateMultiItem(@06vM("item_create_requests_list") String str, @06vM("need_quick_fail") boolean z, 03z4<? super BulletinCreateMultiItemResponse> r3);

    @07Sk
    @06wS("/tiktok/bulletin/account/edit/")
    Object fetchBulletinEditAccount(@06vM("id") long j, @06vM("name") String str, @06vM("avatar_url") String str2, @06vM("avatar_uri") String str3, @06vM("desc") String str4, @06vM("is_reply_enable") Boolean bool, @06vM("status") Integer num, @06vM("conversation_short_id") String str5, @06vM("server_message_id") String str6, @06vM("biz_resource_entry_toggle") String str7, @06vM("extra_params") String str8, 03z4<? super BulletinAccountEditResponse> r13);

    @07Sk
    @06wS("/tiktok/bulletin/item/withdraw/")
    Object fetchBulletinWithDrawItem(@06vM("item_id") long j, @06vM("channel_id") long j2, 03z4<? super BulletinCreateItemResponse> r5);

    @07Sk
    @06wS("/tiktok/v1/im/bulletin/clear/unread_count/")
    Object fetchClearUnreadCount(@06vM("bulletin_board_id") long j, 03z4<? super BaseResponse> r3);

    @06tP("/aweme/janus/v1/notice/multi/")
    03D3<NoticeCombineResponse> fetchCombineNotice(@07j6("live_entrance") int i, @07j6("req_from") String str, @07j6("is_draw") long j, @07j6("content_type") int i2, @07j6("channel_id") int i3, @07j6("count") int i4, @06ue Map<String, String> map, @07j6("scenario") int i5);

    @07Sk
    @06wS("/tiktok/bulletin/account/subscribe/")
    Object fetchSubscribeBulletin(@06vM("channel_id") long j, @06vM("type") int i, @06vM("conversation_short_id") String str, @06vM("server_message_id") String str2, 03z4<? super BulletinSubscribeResponse> r6);

    @07Sk
    @06wS("/tiktok/bulletin/poll/cast_vote/")
    Object pollVote(@06vM("identity_type") int i, @06vM("channel_id") long j, @06vM("item_id") long j2, @06vM("poll_id") long j3, @06vM("voted_option_id") long j4, @06vM("vote_type") int i2, 03z4<? super BaseResponse> r11);

    @07Sk
    @06wS("/aweme/v1/comment/publish/")
    Object publishComment(@06vM("aweme_id") String str, @06vM("text") String str2, @06vM("reply_id") String str3, @06vM("reply_to_reply_id") String str4, @06vM("skip_rethink") int i, @06vM("action_type") String str5, @06vM("comment_source") int i2, @06vM("publish_scenario") int i3, @06vM("service_id") int i4, @06vM("current_shown_count") int i5, @06vM("need_bb_fanclub_badge") boolean z, 03z4<? super BulletinPublishCommentResponse> r12);

    @07Sk
    @06wS("/aweme/v1/commit/follow/request/reject/")
    03D3<RejectResponse> rejectRequest(@06vM("from_user_id") String str);

    @07Sk
    @06wS("/tiktok/bulletin/action/report/")
    Object reportBulletinMsgAction(@06vM("channel_id") long j, @06vM("bulletin_item_id") long j2, @06vM("action_type") int i, @06vM("live_event_id") Long l, @06vM("extra") String str, 03z4<? super BulletinSimpleResponse> r8);

    @07Sk
    @06wS("/tiktok/notice/report/v1/")
    03D3<BaseResponse> reportNoticeAction(@06vM("nid") long j, @06vM("user_action") int i, @06vM("action_meta") String str, @06vM("report_list") String str2);

    @07Sk
    @06wS("/aweme/v1/promote/api/user/settings/")
    03D3<BaseResponse> setSubscribeMarketingStatus(@06vM("marketing_notification") int i);

    @07Sk
    @06wS("/tiktok/notice/subscribe_card/sub/v1")
    Object submitSubscribeSelection(@06vM("channel_id") String str, @06vM("category_labels") String str2, @06vM("channel_action") Integer num, 03z4<? super SubmitSubscribeResponse> r4);

    @07Sk
    @06wS("/tiktok/event/auto_share/update/v1")
    Object updateAutoShareLiveEventToBulletin(@06vM("enable") boolean z, 03z4<? super BaseResponse> r2);

    @07Sk
    @06wS("/tiktok/notice/entrance/update/v1/")
    Object updateBulletinArchiveEntrance(@06vM("entrance_id") int i, @06vM("action") int i2, @06vM("sub_entrance_key") String str, @06vM("sub_entrance_key_list") String str2, 03z4<? super BulletinArchiveEntranceUpdateResponse> r5);

    @07Sk
    @06wS("/aweme/v1/comment/digg/")
    Object updateCommentDigg(@06vM("cid") String str, @06vM("digg_type") int i, 03z4<? super BaseResponse> r3);

    @07Sk
    @06wS("/tiktok/notice/entrance/update/v1/")
    Object updateInboxEntrance(@06vM("entrance_id") int i, @06vM("action") int i2, @06vM("sub_entrance_key") long j, 03z4<? super BaseResponse> r5);

    @07Sk
    @06wS("/tiktok/notice/subscribe_combine_setting/update/v1")
    Object updateSubscribe(@06vM("group") int i, @06vM("label") Integer num, @06vM("action") Integer num2, 03z4<? super BaseResponse> r4);

    @07Sk
    @06wS("/tiktok/notice/subscribe_combine_setting/update/v1")
    03D3<BaseResponse> updateSubscribeInfo(@06vM("group") int i, @06vM("label") int i2, @06vM("action") Integer num);

    @07Sk
    @06wS("/tiktok/notice/unsubscribe_setting/update/v1/")
    03D3<BaseResponse> updateSubscribeSettingsgStatus(@06vM("group") int i, @06vM("label") int i2, @06vM("is_unsubscribe") boolean z);
}
