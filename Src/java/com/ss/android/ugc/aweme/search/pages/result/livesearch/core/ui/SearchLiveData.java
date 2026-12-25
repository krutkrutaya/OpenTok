package com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveData {

    @03EW("dynamicTabImprId")
    public final String dynamicTabImprId;

    @03EW("is_hide_engagement_data")
    public final int isHideEngagementData;

    @03EW("is_non_personalized_search")
    public final int isNonPersonalizedSearch;

    @03EW("network_error_code")
    public final int networkErrorCode;

    @03EW("raw_timestamp")
    public final Long rawTimestamp;

    @03EW("requestInfo")
    public final RequestInfo requestInfo;

    @03EW("endToEndSearchSessionId")
    public final String searchEndToEndSessionId;

    @03EW("enterFromSub")
    public final String searchEntranceSub;

    @03EW("extraNativeLogParams")
    public final n searchExtraNativeLogParams;

    @03EW("searchLiveData")
    public final SearchLiveList searchLiveList;

    @03EW("searchSessionId")
    public final long searchSessionId;

    @03EW("fromSearchSubtabPosition")
    public final int searchSubTabPosition;

    @03EW("searchTypePosition")
    public final int searchTypePosition;

    @03EW("sessionid")
    public final int sessionId;

    @03EW("stageTimings")
    public final SearchDynamicFragmentPerformanceData stageTime;

    @03EW("switchTabType")
    public final String switchTabType;

    public SearchLiveData(SearchLiveList searchLiveList, SearchDynamicFragmentPerformanceData searchDynamicFragmentPerformanceData, RequestInfo requestInfo, int i, long j, String str, String str2, String str3, int i2, int i3, int i4, String str4, int i5, int i6, n nVar, Long l) {
        this.searchLiveList = searchLiveList;
        this.stageTime = searchDynamicFragmentPerformanceData;
        this.requestInfo = requestInfo;
        this.sessionId = i;
        this.searchSessionId = j;
        this.searchEndToEndSessionId = str;
        this.switchTabType = str2;
        this.searchEntranceSub = str3;
        this.isNonPersonalizedSearch = i2;
        this.isHideEngagementData = i3;
        this.networkErrorCode = i4;
        this.dynamicTabImprId = str4;
        this.searchTypePosition = i5;
        this.searchSubTabPosition = i6;
        this.searchExtraNativeLogParams = nVar;
        this.rawTimestamp = l;
    }
}
