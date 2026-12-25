package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreSessionConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enter_background_time_limit")
    public final int enterBackgroundTimeLimit;

    public ExploreSessionConfig() {
        this(false, 1800);
    }

    public ExploreSessionConfig(boolean z, int i) {
        this.enable = z;
        this.enterBackgroundTimeLimit = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreSessionConfig)) {
            return false;
        }
        ExploreSessionConfig exploreSessionConfig = (ExploreSessionConfig) obj;
        return this.enable == exploreSessionConfig.enable && this.enterBackgroundTimeLimit == exploreSessionConfig.enterBackgroundTimeLimit;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.enterBackgroundTimeLimit;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreSessionConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enterBackgroundTimeLimit=");
        sbLIZ.append(this.enterBackgroundTimeLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
