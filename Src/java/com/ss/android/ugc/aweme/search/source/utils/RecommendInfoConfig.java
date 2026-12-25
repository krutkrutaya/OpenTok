package com.ss.android.ugc.aweme.search.source.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RecommendInfoConfig {

    @03EW("max_gid_count")
    public final int maxGidCount;

    @03EW("max_query_count")
    public final int maxQueryCount;

    @03EW("reporting_time_span_minutes")
    public final int reportingTime;

    public RecommendInfoConfig() {
        this(3, 3, 10);
    }

    public RecommendInfoConfig(int i, int i2, int i3) {
        this.maxGidCount = i;
        this.maxQueryCount = i2;
        this.reportingTime = i3;
    }
}
