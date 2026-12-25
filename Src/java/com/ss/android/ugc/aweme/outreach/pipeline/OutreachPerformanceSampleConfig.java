package com.ss.android.ugc.aweme.outreach.pipeline;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OutreachPerformanceSampleConfig {

    @03EW("outreach_processor_cost")
    public final double outreachProcessorCost;

    @03EW("outreach_processor_cost_threshold")
    public final long outreachProcessorCostThreshold;

    public OutreachPerformanceSampleConfig() {
        this(0.0d, Long.MAX_VALUE);
    }

    public OutreachPerformanceSampleConfig(double d, long j) {
        this.outreachProcessorCost = d;
        this.outreachProcessorCostThreshold = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachPerformanceSampleConfig)) {
            return false;
        }
        OutreachPerformanceSampleConfig outreachPerformanceSampleConfig = (OutreachPerformanceSampleConfig) obj;
        return Double.compare(this.outreachProcessorCost, outreachPerformanceSampleConfig.outreachProcessorCost) == 0 && this.outreachProcessorCostThreshold == outreachPerformanceSampleConfig.outreachProcessorCostThreshold;
    }

    public final int hashCode() {
        return (00fM.R2(this.outreachProcessorCost) * 31) + 00fM.S2(this.outreachProcessorCostThreshold);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachPerformanceSampleConfig(outreachProcessorCost=");
        sbLIZ.append(this.outreachProcessorCost);
        sbLIZ.append(", outreachProcessorCostThreshold=");
        sbLIZ.append(this.outreachProcessorCostThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
