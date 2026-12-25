package com.ss.android.ugc.aweme.topic.search.api;

import X.C03EW;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RecommendTopicResponse {

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("page_extra")
    public final String pageExtra;

    @C03EW("topic_info")
    public final List<TopicRawInfo> topicInfoList;

    public RecommendTopicResponse(List<TopicRawInfo> list, Boolean bool, String str) {
        this.topicInfoList = list;
        this.hasMore = bool;
        this.pageExtra = str;
    }
}
