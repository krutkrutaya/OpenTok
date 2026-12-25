package com.ss.android.ugc.aweme.editeffect.search.middleware.trending;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EditEffectSearchTrendingListResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("trending_list")
    public final List<EditEffectSearchTrendingItem> trendingList;

    public EditEffectSearchTrendingListResponse() {
        this(null, null, null);
    }

    public EditEffectSearchTrendingListResponse(Integer num, List<EditEffectSearchTrendingItem> list, LogPbBean logPbBean) {
        this.statusCode = num;
        this.trendingList = list;
        this.logPb = logPbBean;
    }
}
