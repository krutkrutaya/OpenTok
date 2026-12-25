package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreLoadMoreOptConfig {

    @03EW("base_count")
    public final int baseCount;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_count")
    public final int maxCount;

    @03EW("velocity_high_px_per_sec")
    public final int velocityHighPxPerSec;

    @03EW("velocity_low_px_per_sec")
    public final int velocityLowPxPerSec;

    public ExploreLoadMoreOptConfig() {
        this(false, 4, 12, 500, 3000);
    }

    public ExploreLoadMoreOptConfig(boolean z, int i, int i2, int i3, int i4) {
        this.enable = z;
        this.baseCount = i;
        this.maxCount = i2;
        this.velocityLowPxPerSec = i3;
        this.velocityHighPxPerSec = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLoadMoreOptConfig)) {
            return false;
        }
        ExploreLoadMoreOptConfig exploreLoadMoreOptConfig = (ExploreLoadMoreOptConfig) obj;
        return this.enable == exploreLoadMoreOptConfig.enable && this.baseCount == exploreLoadMoreOptConfig.baseCount && this.maxCount == exploreLoadMoreOptConfig.maxCount && this.velocityLowPxPerSec == exploreLoadMoreOptConfig.velocityLowPxPerSec && this.velocityHighPxPerSec == exploreLoadMoreOptConfig.velocityHighPxPerSec;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + this.baseCount) * 31) + this.maxCount) * 31) + this.velocityLowPxPerSec) * 31) + this.velocityHighPxPerSec;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLoadMoreOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", baseCount=");
        sbLIZ.append(this.baseCount);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(", velocityLowPxPerSec=");
        sbLIZ.append(this.velocityLowPxPerSec);
        sbLIZ.append(", velocityHighPxPerSec=");
        sbLIZ.append(this.velocityHighPxPerSec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
