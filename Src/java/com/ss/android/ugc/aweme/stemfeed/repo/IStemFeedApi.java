package com.ss.android.ugc.aweme.stemfeed.repo;

import X.06qM;
import X.06t0;
import X.06va;
import X.C121720mnH;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IStemFeedApi {
    @06qM(2)
    @06t0("tiktok/feed/stem/v2")
    ListenableFuture<ComposePbAndJson<C121720mnH, FeedItemList>> fetchStemFeedList(@06va("count") int i, @06va("is_non_personalized") boolean z, @06va("is_mock_provider") int i2, @06va("mock_info") String str);
}
