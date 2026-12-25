package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.config;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchInflowSmartLoadMoreConfig extends SmartSceneConfig {

    @03EW("enable_smart_load_more")
    public final int enableSmartLoadMore;

    @03EW("label")
    public String label;

    @03EW("predict_total_time")
    public final int predictTime;

    @03EW("predict_video_count")
    public final int predictVideoCount;

    @03EW("score_threshold")
    public final float scoreThreshold;

    @03EW("smart_execute_count")
    public final int smartExecuteCount;

    public SearchInflowSmartLoadMoreConfig() {
        this(0, 2, null, 1.0f, 0, 0);
    }

    public SearchInflowSmartLoadMoreConfig(int i, int i2, String str, float f, int i3, int i4) {
        this.enableSmartLoadMore = i;
        this.smartExecuteCount = i2;
        this.label = str;
        this.scoreThreshold = f;
        this.predictTime = i3;
        this.predictVideoCount = i4;
        setScene("search_inflow_smart_load_more");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchInflowSmartLoadMoreConfig)) {
            return false;
        }
        SearchInflowSmartLoadMoreConfig searchInflowSmartLoadMoreConfig = (SearchInflowSmartLoadMoreConfig) obj;
        return this.enableSmartLoadMore == searchInflowSmartLoadMoreConfig.enableSmartLoadMore && this.smartExecuteCount == searchInflowSmartLoadMoreConfig.smartExecuteCount && Intrinsics.LJI(this.label, searchInflowSmartLoadMoreConfig.label) && Float.compare(this.scoreThreshold, searchInflowSmartLoadMoreConfig.scoreThreshold) == 0 && this.predictTime == searchInflowSmartLoadMoreConfig.predictTime && this.predictVideoCount == searchInflowSmartLoadMoreConfig.predictVideoCount;
    }

    public final int hashCode() {
        int i = ((this.enableSmartLoadMore * 31) + this.smartExecuteCount) * 31;
        String str = this.label;
        return ((((((i + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.scoreThreshold)) * 31) + this.predictTime) * 31) + this.predictVideoCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchInflowSmartLoadMoreConfig(enableSmartLoadMore=");
        sbLIZ.append(this.enableSmartLoadMore);
        sbLIZ.append(", smartExecuteCount=");
        sbLIZ.append(this.smartExecuteCount);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", scoreThreshold=");
        sbLIZ.append(this.scoreThreshold);
        sbLIZ.append(", predictTime=");
        sbLIZ.append(this.predictTime);
        sbLIZ.append(", predictVideoCount=");
        sbLIZ.append(this.predictVideoCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
