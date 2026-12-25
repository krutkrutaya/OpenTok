package com.ss.android.ugc.tiktok.pns.unified.abconfig;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PenaltyContextReportConfig {

    @03EW("others_view_sampling_rate")
    public final double othersViewSamplingRate;

    @03EW("self_view_sampling_rate")
    public final double selfViewSamplingRate;

    public PenaltyContextReportConfig() {
        this(0.0d, 0.0d);
    }

    public PenaltyContextReportConfig(double d, double d2) {
        this.selfViewSamplingRate = d;
        this.othersViewSamplingRate = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PenaltyContextReportConfig)) {
            return false;
        }
        PenaltyContextReportConfig penaltyContextReportConfig = (PenaltyContextReportConfig) obj;
        return Double.compare(this.selfViewSamplingRate, penaltyContextReportConfig.selfViewSamplingRate) == 0 && Double.compare(this.othersViewSamplingRate, penaltyContextReportConfig.othersViewSamplingRate) == 0;
    }

    public final int hashCode() {
        return (00fM.R2(this.selfViewSamplingRate) * 31) + 00fM.R2(this.othersViewSamplingRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PenaltyContextReportConfig(selfViewSamplingRate=");
        sbLIZ.append(this.selfViewSamplingRate);
        sbLIZ.append(", othersViewSamplingRate=");
        sbLIZ.append(this.othersViewSamplingRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
