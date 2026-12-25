package com.ss.android.ugc.aweme.detail.api;

import X.InterfaceC290006va;
import X.InterfaceC295406wS;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IUpvoteApi {
    @InterfaceC295406wS("tiktok/v1/upvote/feed")
    ListenableFuture<UpvoteFeedListResponse> getUpvoteFeedList(@InterfaceC290006va("page_control") String str, @InterfaceC290006va("client_viewed_gids") String str2, @InterfaceC290006va("top_upvoter_uids") String str3);
}
