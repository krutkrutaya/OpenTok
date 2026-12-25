package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DataInsightsMetric {

    @03EW("value")
    public final List<DataPoint> dataPoints;

    @03EW("status_code")
    public final int statusCode;

    public DataInsightsMetric(int i, List<DataPoint> list) {
        this.statusCode = i;
        this.dataPoints = list;
    }
}
