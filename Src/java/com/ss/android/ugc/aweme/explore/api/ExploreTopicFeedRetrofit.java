package com.ss.android.ugc.aweme.explore.api;

import X.010Q;
import X.06od;
import X.06t0;
import X.06ts;
import X.06uW;
import X.07yB;
import X.C86660IWa;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicUpdateResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicsResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ExploreTopicFeedRetrofit {
    public static final C86660IWa LIZ = C86660IWa.LIZ;

    @06t0("/tiktok/feed/explore/custom/topic/list/v1")
    010Q<ExploreCustomTopicsResponse> queryAllCustomTopicsApi();

    @06ts("/tiktok/feed/explore/custom/feed/v1")
    010Q<ExploreTopicAwemeListResponse> queryCustomFeedApi(@06uW ExploreTopicFeedRequestParams exploreTopicFeedRequestParams);

    @06od
    @06ts("/tiktok/feed/explore/custom/feed/v1")
    010Q<07yB<ExploreTopicAwemeListResponse>> queryCustomFeedApiByChunk(@06uW ExploreTopicFeedRequestParams exploreTopicFeedRequestParams);

    @06ts("/tiktok/feed/explore/custom/topic/update/v1")
    010Q<ExploreCustomTopicUpdateResponse> updateCustomTopics(@06uW ExploreTopicRequestParams exploreTopicRequestParams);
}
