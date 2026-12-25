package com.ss.android.ugc.aweme.im.strategy.exp;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMResourceSampleRateSettingsData {

    @03EW("aggregate_sample_data")
    public final Map<String, Double> aggregateSampleData;

    @03EW("separate_sample_data")
    public final Map<String, Double> separateSampleData;

    public DMResourceSampleRateSettingsData() {
        this(null, null);
    }

    public DMResourceSampleRateSettingsData(Map<String, Double> map, Map<String, Double> map2) {
        this.separateSampleData = map;
        this.aggregateSampleData = map2;
    }
}
