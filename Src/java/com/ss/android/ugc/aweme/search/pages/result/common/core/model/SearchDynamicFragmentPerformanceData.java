package com.ss.android.ugc.aweme.search.pages.result.common.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicFragmentPerformanceData {

    @03EW("loadEndTimestamp")
    public final long lynxLoadEndStamp;

    @03EW("loadStartTimestamp")
    public final long lynxLoadStartStamp;

    @03EW("requestEndTimestamp")
    public final long requestEndTimeStamp;

    @03EW("requestStartTimestamp")
    public final long requestStartTimeStamp;

    @03EW("searchTimestamp")
    public final long searchTimeStamp;

    public SearchDynamicFragmentPerformanceData(long j, long j2, long j3, long j4, long j5) {
        this.searchTimeStamp = j;
        this.requestStartTimeStamp = j2;
        this.requestEndTimeStamp = j3;
        this.lynxLoadStartStamp = j4;
        this.lynxLoadEndStamp = j5;
    }
}
