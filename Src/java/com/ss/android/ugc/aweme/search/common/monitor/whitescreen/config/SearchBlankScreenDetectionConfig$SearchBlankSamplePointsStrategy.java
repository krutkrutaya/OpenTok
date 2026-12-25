package com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchBlankScreenDetectionConfig$SearchBlankSamplePointsStrategy {

    @03EW("columns")
    public final Integer columns;

    @03EW("enable")
    public final Boolean enable;

    @03EW("rows")
    public final Integer rows;

    @03EW("threshold")
    public final Double threshold;

    public SearchBlankScreenDetectionConfig$SearchBlankSamplePointsStrategy(Boolean bool, Integer num, Integer num2, Double d) {
        this.enable = bool;
        this.rows = num;
        this.columns = num2;
        this.threshold = d;
    }
}
