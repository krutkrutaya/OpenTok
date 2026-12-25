package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.03jC;
import X.03jL;
import X.06L3;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExploreCustomTopicsResponse extends BaseResponse implements 03jL, 03jC, Serializable {
    public transient 06L3<?> LL;

    @03EW("bubble_info")
    public ExploreBubbleInfo bubbleInfo;

    @03EW("custom_topics")
    public List<ExploreCustomTopicResponse> items;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("rid")
    public String requestId;

    public final ExploreBubbleInfo getBubbleInfo() {
        return this.bubbleInfo;
    }

    public final List<ExploreCustomTopicResponse> getItems() {
        return this.items;
    }

    public String getRequestId() {
        String imprId = this.requestId;
        LogPbBean logPbBean = this.logPb;
        if (imprId == null || imprId.length() == 0) {
            if (logPbBean == null) {
                return "";
            }
            imprId = logPbBean.getImprId();
        }
        return imprId == null ? "" : imprId;
    }

    public 06L3<?> getRequestInfo() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setBubbleInfo(ExploreBubbleInfo exploreBubbleInfo) {
        this.bubbleInfo = exploreBubbleInfo;
    }

    public final void setItems(List<ExploreCustomTopicResponse> list) {
        this.items = list;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setRequestInfo(06L3<?> r1) {
        this.LL = r1;
    }
}
