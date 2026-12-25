package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ExploreFeedCellPrewarmConfig {

    @03EW("count")
    public final int count;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_diff_on_refresh")
    public final boolean enableDiffOnRefresh;

    public ExploreFeedCellPrewarmConfig() {
        this(false, 0, false);
    }

    public ExploreFeedCellPrewarmConfig(boolean z, int i, boolean z2) {
        this.enable = z;
        this.count = i;
        this.enableDiffOnRefresh = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFeedCellPrewarmConfig)) {
            return false;
        }
        ExploreFeedCellPrewarmConfig exploreFeedCellPrewarmConfig = (ExploreFeedCellPrewarmConfig) obj;
        return this.enable == exploreFeedCellPrewarmConfig.enable && this.count == exploreFeedCellPrewarmConfig.count && this.enableDiffOnRefresh == exploreFeedCellPrewarmConfig.enableDiffOnRefresh;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.count) * 31) + 00fM.T2(this.enableDiffOnRefresh);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedCellPrewarmConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", enableDiffOnRefresh=");
        sbLIZ.append(this.enableDiffOnRefresh);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
