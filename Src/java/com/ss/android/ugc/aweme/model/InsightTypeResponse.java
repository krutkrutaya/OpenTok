package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InsightTypeResponse extends BaseResponse {

    @03EW("video_like_distrubution_7d")
    public final DataInsightsMetric videoLikeRateHistory;

    @03EW("video_retention_rate_history_7d")
    public final DataInsightsMetric videoRetentionRateHistory;

    public InsightTypeResponse() {
        this(null, null);
    }

    public InsightTypeResponse(DataInsightsMetric dataInsightsMetric, DataInsightsMetric dataInsightsMetric2) {
        this.videoRetentionRateHistory = dataInsightsMetric;
        this.videoLikeRateHistory = dataInsightsMetric2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsightTypeResponse)) {
            return false;
        }
        InsightTypeResponse insightTypeResponse = (InsightTypeResponse) obj;
        return Intrinsics.LJI(this.videoRetentionRateHistory, insightTypeResponse.videoRetentionRateHistory) && Intrinsics.LJI(this.videoLikeRateHistory, insightTypeResponse.videoLikeRateHistory);
    }

    public final int hashCode() {
        DataInsightsMetric dataInsightsMetric = this.videoRetentionRateHistory;
        int iHashCode = (dataInsightsMetric == null ? 0 : dataInsightsMetric.hashCode()) * 31;
        DataInsightsMetric dataInsightsMetric2 = this.videoLikeRateHistory;
        return iHashCode + (dataInsightsMetric2 != null ? dataInsightsMetric2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsightTypeResponse(videoRetentionRateHistory=");
        sbLIZ.append(this.videoRetentionRateHistory);
        sbLIZ.append(", videoLikeRateHistory=");
        sbLIZ.append(this.videoLikeRateHistory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
