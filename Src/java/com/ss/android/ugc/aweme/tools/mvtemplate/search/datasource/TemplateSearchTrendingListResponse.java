package com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.tools.mvtemplate.search.TemplateSearchTrendingItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateSearchTrendingListResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("trending_list")
    public final List<TemplateSearchTrendingItem> trendingList;

    public TemplateSearchTrendingListResponse() {
        this(null, null, null);
    }

    public TemplateSearchTrendingListResponse(Integer num, List<TemplateSearchTrendingItem> list, LogPbBean logPbBean) {
        this.statusCode = num;
        this.trendingList = list;
        this.logPb = logPbBean;
    }
}
