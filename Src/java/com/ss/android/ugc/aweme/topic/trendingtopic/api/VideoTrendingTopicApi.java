package com.ss.android.ugc.aweme.topic.trendingtopic.api;

import X.03D3;
import X.06tP;
import X.06va;
import X.0iW1;
import com.ss.android.ugc.aweme.topic.trendingtopic.TrendingTopicSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface VideoTrendingTopicApi {
    public static final 0iW1 LIZ = 0iW1.LIZ;

    @06tP("/tiktok/trends/settings/v1/")
    03D3<TrendingTopicSettingResponse> LIZ();

    @06tP("/tiktok/trends/billboard/topics/v1/")
    03D3<TrendingTopicListResponse> getTrendingTopicList(@06va("billboard_type") String str);

    @06tP("/tiktok/trends/search/topic/v1/")
    03D3<TrendingTopicSearchResponse> searchTrendingTopicList(@06va("keyword") String str);
}
