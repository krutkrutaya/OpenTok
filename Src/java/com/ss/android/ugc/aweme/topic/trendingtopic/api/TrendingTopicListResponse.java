package com.ss.android.ugc.aweme.topic.trendingtopic.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TrendingTopicListResponse extends BaseResponse {

    @03EW("billboard_info")
    public final List<BillboardInfo> topicList;

    public TrendingTopicListResponse(List<BillboardInfo> list) {
        this.topicList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TrendingTopicListResponse) && Intrinsics.LJI(this.topicList, ((TrendingTopicListResponse) obj).topicList);
    }

    public final int hashCode() {
        List<BillboardInfo> list = this.topicList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingTopicListResponse(topicList=");
        sbLIZ.append(this.topicList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
