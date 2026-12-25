package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExploreFeedCellFixedRatioConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("score")
    public final float score;

    public ExploreFeedCellFixedRatioConfig() {
        this(false, 6.0f);
    }

    public ExploreFeedCellFixedRatioConfig(boolean z, float f) {
        this.enable = z;
        this.score = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFeedCellFixedRatioConfig)) {
            return false;
        }
        ExploreFeedCellFixedRatioConfig exploreFeedCellFixedRatioConfig = (ExploreFeedCellFixedRatioConfig) obj;
        return this.enable == exploreFeedCellFixedRatioConfig.enable && Float.compare(this.score, exploreFeedCellFixedRatioConfig.score) == 0;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.score);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedCellFixedRatioConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
