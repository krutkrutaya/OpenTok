package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AttributionInfoData {

    @03EW("ads_group_id")
    public final long adsGroupId;

    @03EW("ad_scenario")
    public final String adsScenario;

    @03EW("onboarding_strategy_data")
    public final OnBoardingStrategyData onBoardingStrategyData;

    @03EW("tag_map")
    public final Map<String, String> tagMap;

    @03EW("url")
    public final UrlData url;

    public AttributionInfoData() {
        this(-1L, null, "", null, null);
    }

    public AttributionInfoData(long j, UrlData urlData, String str, Map<String, String> map, OnBoardingStrategyData onBoardingStrategyData) {
        this.adsGroupId = j;
        this.url = urlData;
        this.adsScenario = str;
        this.tagMap = map;
        this.onBoardingStrategyData = onBoardingStrategyData;
    }
}
