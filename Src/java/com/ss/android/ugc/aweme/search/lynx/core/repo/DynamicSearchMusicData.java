package com.ss.android.ugc.aweme.search.lynx.core.repo;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.RequestInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchMusicData {

    @03EW("dynamicTabImprId")
    public final String dynamicTabImprId;

    @03EW("is_hide_engagement_data")
    public final int isHideEngagementData;

    @03EW("is_non_personalized_search")
    public final int isNonPersonalizedSearch;

    @03EW("searchMusicData")
    public final n musicList;

    @03EW("network_error_code")
    public final int networkErrorCode;

    @03EW("requestInfo")
    public final RequestInfo requestInfo;

    @03EW("endToEndSearchSessionId")
    public final String searchEndToEndSessionId;

    @03EW("enterFromSub")
    public final String searchEntranceSub;

    @03EW("extraNativeLogParams")
    public final Map<String, Object> searchExtraNativeLogParams;

    @03EW("searchSessionId")
    public final long searchSessionId;

    @03EW("fromSearchSubtabPosition")
    public final int searchSubTabPosition;

    @03EW("searchTypePosition")
    public final int searchTypePosition;

    @03EW("stageTimings")
    public final SearchDynamicFragmentPerformanceData stageTime;

    @03EW("switchTabType")
    public final String switchTabType;

    public DynamicSearchMusicData(n nVar, SearchDynamicFragmentPerformanceData searchDynamicFragmentPerformanceData, RequestInfo requestInfo, long j, String str, String str2, String str3, int i, int i2, int i3, String str4, int i4, int i5, Map<String, ? extends Object> map) {
        this.musicList = nVar;
        this.stageTime = searchDynamicFragmentPerformanceData;
        this.requestInfo = requestInfo;
        this.searchSessionId = j;
        this.searchEndToEndSessionId = str;
        this.switchTabType = str2;
        this.searchEntranceSub = str3;
        this.isNonPersonalizedSearch = i;
        this.isHideEngagementData = i2;
        this.networkErrorCode = i3;
        this.dynamicTabImprId = str4;
        this.searchTypePosition = i4;
        this.searchSubTabPosition = i5;
        this.searchExtraNativeLogParams = map;
    }
}
