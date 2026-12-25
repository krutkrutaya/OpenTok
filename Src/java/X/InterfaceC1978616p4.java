package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import webcast.api.pgc_sub.PGCCommentActionRequest;
import webcast.api.pgc_sub.PGCCommentActionResponse;
import webcast.api.pgc_sub.PGCCommentDeleteResponse;
import webcast.api.pgc_sub.PGCCommentPageResponse;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCCommentSendResp;
import webcast.api.pgc_sub.PGCPollUserListResponse;
import webcast.api.pgc_sub.PGCPollVoteResponse;
import webcast.api.pgc_sub.PGCPostActionRequest;
import webcast.api.pgc_sub.PGCPostActionResponse;
import webcast.api.pgc_sub.PGCPostCreateReq;
import webcast.api.pgc_sub.PGCPostCreateResp;
import webcast.api.pgc_sub.PGCPostDetailResponse;
import webcast.api.pgc_sub.PGCPostPageResponse;
import webcast.api.pgc_sub.PGCPostPinActionResponse;
import webcast.api.pgc_sub.PGCSettingsResponse;
import webcast.api.pgc_sub.PGCSpaceActivityListResponse;
import webcast.api.pgc_sub.PGCSpaceJoinResponse;
import webcast.api.pgc_sub.PGCSpaceMembersResponse;
import webcast.api.pgc_sub.PGCSpaceQuitResponse;
import webcast.api.pgc_sub.PGCTopicResponse;
import webcast.api.sub.HomePageResponse;
import webcast.api.sub.PostDeleteResponse;

/* renamed from: X.16p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1978616p4 {
    @06wS("/tiktok/sub/space/post/action/")
    03D3<DataResponse<PGCPostActionResponse>> LIZ(@0Bok PGCPostActionRequest pGCPostActionRequest);

    @06wS("/tiktok/sub/space/comment/action/")
    03D3<DataResponse<PGCCommentActionResponse>> LIZIZ(@0Bok PGCCommentActionRequest pGCCommentActionRequest);

    @06wS("/tiktok/sub/space/post/create/")
    03D3<DataResponse<PGCPostCreateResp.ResponseData>> R2(@0Bok PGCPostCreateReq pGCPostCreateReq);

    @06wS("/tiktok/sub/space/comment/send/")
    03D3<DataResponse<PGCCommentSendResp.ResponseData>> Z3(@0Bok PGCCommentSendReq pGCCommentSendReq);

    @07Sk
    @06wS("/tiktok/sub/space/comment/delete/")
    03D3<DataResponse<PGCCommentDeleteResponse>> deleteComment(@0BKi("post_id") long j, @0BKi("comment_id") long j2);

    @07Sk
    @06wS("/tiktok/sub/space/post/delete/")
    03D3<DataResponse<PostDeleteResponse.ResponseData>> deletePost(@0BKi("post_id") long j);

    @06tP("/tiktok/sub/space/comment/page/")
    03D3<DataResponse<PGCCommentPageResponse.ResponseData>> getCommentPages(@07j6("post_id") long j, @07j6("offset") long j2, @07j6("sec_anchor_id") String str, @07j6("comment_type") int i, @07j6("comment_id") long j3);

    @06tP("/tiktok/sub/space/poll/user_list/")
    03D3<DataResponse<PGCPollUserListResponse.ResponseData>> getPollUserList(@07j6("post_id") long j, @07j6("poll_id") long j2, @07j6("option_id") long j3, @07j6("offset") long j4);

    @06tP("/tiktok/sub/space/post/detail/")
    03D3<DataResponse<PGCPostDetailResponse.ResponseData>> getPostDetail(@07j6("post_id") long j, @07j6("sec_anchor_id") String str, @07j6("comment_id") long j2, @07j6("comment_type") int i);

    @06tP("/tiktok/sub/space/post/page/")
    03D3<DataResponse<PGCPostPageResponse.ResponseData>> getPostPage(@07j6("sec_anchor_id") String str, @07j6("offset") long j, @07j6("last_active_time_sec") long j2);

    @06tP("/tiktok/sub/space/homepage/")
    03D3<DataResponse<HomePageResponse.ResponseData>> getSpaceHome(@07j6("sec_anchor_id") String str);

    @06tP("/tiktok/sub/space/members/")
    03D3<DataResponse<PGCSpaceMembersResponse.ResponseData>> getSpaceMembers(@07j6("sec_anchor_id") String str, @07j6("offset") long j);

    @06tP("/tiktok/sub/space/settings/")
    03D3<DataResponse<PGCSettingsResponse.ResponseData>> getSpaceSettings();

    @06tP("/tiktok/sub/space/topics/")
    03D3<DataResponse<PGCTopicResponse.ResponseData>> getSpaceTopics();

    @06tP("/tiktok/sub/space/activity/list/")
    03D3<DataResponse<PGCSpaceActivityListResponse.ResponseData>> getSubSpaceActivityList(@07j6("sec_anchor_id") String str);

    @07Sk
    @06wS("/tiktok/sub/space/join/")
    03D3<DataResponse<PGCSpaceJoinResponse>> joinSpace(@0BKi("sec_anchor_id") String str);

    @07Sk
    @06wS("/tiktok/sub/space/poll/vote/")
    03D3<DataResponse<PGCPollVoteResponse.ResponseData>> pollVote(@0BKi("post_id") long j, @0BKi("poll_id") long j2, @0BKi("option_id") long j3);

    @07Sk
    @06wS("/tiktok/sub/space/post/pin_action/")
    03D3<DataResponse<PGCPostPinActionResponse.ResponseData>> postPinAction(@0BKi("post_id") long j, @0BKi("action_type") int i);

    @07Sk
    @06wS("/tiktok/sub/space/quit/")
    03D3<DataResponse<PGCSpaceQuitResponse>> quitSpace(@0BKi("sec_anchor_id") String str);
}
