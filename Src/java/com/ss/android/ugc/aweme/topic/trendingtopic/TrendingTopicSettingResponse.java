package com.ss.android.ugc.aweme.topic.trendingtopic;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TrendingTopicSettingResponse extends BaseResponse {

    @03EW("enable_link_topic")
    public final int status;

    public TrendingTopicSettingResponse(int i) {
        this.status = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TrendingTopicSettingResponse) && this.status == ((TrendingTopicSettingResponse) obj).status;
    }

    public final int hashCode() {
        return this.status;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingTopicSettingResponse(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
