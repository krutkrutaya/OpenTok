package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import webcast.api.pgc_sub.PGCCommentActionRequest;
import webcast.api.pgc_sub.PGCCommentActionResponse;
import webcast.api.pgc_sub.PGCCommentDeleteResponse;
import webcast.api.pgc_sub.PGCCommentPageResponse;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCCommentSendResp;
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

/* renamed from: X.16p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1978316p1 {
    03D3<DataResponse<PGCPostActionResponse>> LIZ(PGCPostActionRequest pGCPostActionRequest);

    03D3<DataResponse<PGCCommentActionResponse>> LIZIZ(PGCCommentActionRequest pGCCommentActionRequest);

    03D3 LIZJ(long j, long j2, long j3);

    03D3<DataResponse<HomePageResponse.ResponseData>> LIZLLL(String str, boolean z);

    03D3<DataResponse<PGCPostCreateResp.ResponseData>> R2(PGCPostCreateReq pGCPostCreateReq);

    03D3<DataResponse<PGCCommentSendResp.ResponseData>> Z3(PGCCommentSendReq pGCCommentSendReq);

    03D3<DataResponse<PGCCommentDeleteResponse>> deleteComment(long j, long j2);

    03D3<DataResponse<PostDeleteResponse.ResponseData>> deletePost(long j);

    03D3<DataResponse<PGCCommentPageResponse.ResponseData>> getCommentPages(long j, long j2, String str, int i, long j3);

    03D3<DataResponse<PGCPostDetailResponse.ResponseData>> getPostDetail(long j, String str, long j2, int i);

    03D3<DataResponse<PGCPostPageResponse.ResponseData>> getPostPage(String str, long j, long j2);

    03D3<DataResponse<PGCSpaceMembersResponse.ResponseData>> getSpaceMembers(String str, long j);

    03D3<DataResponse<PGCSettingsResponse.ResponseData>> getSpaceSettings();

    03D3<DataResponse<PGCTopicResponse.ResponseData>> getSpaceTopics();

    03D3<DataResponse<PGCSpaceActivityListResponse.ResponseData>> getSubSpaceActivityList(String str);

    03D3<DataResponse<PGCSpaceJoinResponse>> joinSpace(String str);

    03D3<DataResponse<PGCPollVoteResponse.ResponseData>> pollVote(long j, long j2, long j3);

    03D3<DataResponse<PGCPostPinActionResponse.ResponseData>> postPinAction(long j, int i);

    03D3<DataResponse<PGCSpaceQuitResponse>> quitSpace(String str);
}
