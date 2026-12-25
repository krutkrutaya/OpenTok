package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import com.ss.android.ugc.aweme.subscription.pgc.experiment.PrivilegePagePerfSubSpaceCacheExperiment;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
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

/* renamed from: X.16p5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1978716p5 implements InterfaceC1978316p1 {
    public final ConcurrentHashMap<String, C1978816p6> LIZ = new ConcurrentHashMap<>();
    public final long LIZIZ = 900000;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(254));

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPostActionResponse>> LIZ(PGCPostActionRequest pGCPostActionRequest) {
        return LJ().LIZ(pGCPostActionRequest);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCCommentActionResponse>> LIZIZ(PGCCommentActionRequest pGCCommentActionRequest) {
        return LJ().LIZIZ(pGCCommentActionRequest);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3 LIZJ(long j, long j2, long j3) {
        return LJ().getPollUserList(j, j2, j3, 0L);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<HomePageResponse.ResponseData>> LIZLLL(final String str, boolean z) {
        final boolean z2;
        C1978816p6 c1978816p6;
        if (C1874416Vw.LIZIZ("privilege_page_perf_bundle", false) && PrivilegePagePerfSubSpaceCacheExperiment.INSTANCE.isEnabled()) {
            z2 = true;
            if (!z && (c1978816p6 = this.LIZ.get(str)) != null && SystemClock.elapsedRealtime() - c1978816p6.LIZIZ < this.LIZIZ) {
                return 03D3.LJJJLL(c1978816p6.LIZ);
            }
        } else {
            z2 = false;
        }
        return LJ().getSpaceHome(str).LJJIJLIJ(new 03C7() { // from class: X.16p9
            public final void accept(Object obj) {
                02xm.LIZ("PGCSubOnlySpaceRepositoryImpl@5377.getSpaceHome$3");
                DataResponse dataResponse = (DataResponse) obj;
                if (z2) {
                    this.LIZ.put(str, new C1978816p6(dataResponse, SystemClock.elapsedRealtime()));
                }
                02xm.LIZIZ("PGCSubOnlySpaceRepositoryImpl@5377.getSpaceHome$3");
            }
        });
    }

    public final InterfaceC1978616p4 LJ() {
        return (InterfaceC1978616p4) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPostCreateResp.ResponseData>> R2(PGCPostCreateReq pGCPostCreateReq) {
        return LJ().R2(pGCPostCreateReq);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCCommentSendResp.ResponseData>> Z3(PGCCommentSendReq pGCCommentSendReq) {
        return LJ().Z3(pGCCommentSendReq);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCCommentDeleteResponse>> deleteComment(long j, long j2) {
        return LJ().deleteComment(j, j2);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PostDeleteResponse.ResponseData>> deletePost(long j) {
        return LJ().deletePost(j);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCCommentPageResponse.ResponseData>> getCommentPages(long j, long j2, String str, int i, long j3) {
        return LJ().getCommentPages(j, j2, str, i, j3);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPostDetailResponse.ResponseData>> getPostDetail(long j, String str, long j2, int i) {
        return LJ().getPostDetail(j, str, j2, i);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPostPageResponse.ResponseData>> getPostPage(String str, long j, long j2) {
        return LJ().getPostPage(str, j, j2);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCSpaceMembersResponse.ResponseData>> getSpaceMembers(String str, long j) {
        return LJ().getSpaceMembers(str, j);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCSettingsResponse.ResponseData>> getSpaceSettings() {
        return LJ().getSpaceSettings();
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCTopicResponse.ResponseData>> getSpaceTopics() {
        return LJ().getSpaceTopics();
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCSpaceActivityListResponse.ResponseData>> getSubSpaceActivityList(String str) {
        return LJ().getSubSpaceActivityList(str);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCSpaceJoinResponse>> joinSpace(String str) {
        return LJ().joinSpace(str);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPollVoteResponse.ResponseData>> pollVote(long j, long j2, long j3) {
        return LJ().pollVote(j, j2, j3);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCPostPinActionResponse.ResponseData>> postPinAction(long j, int i) {
        return LJ().postPinAction(j, i);
    }

    @Override // X.InterfaceC1978316p1
    public final 03D3<DataResponse<PGCSpaceQuitResponse>> quitSpace(String str) {
        return LJ().quitSpace(str);
    }
}
