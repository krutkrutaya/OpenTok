package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ExploreShortStayAbortConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("stay_abort_ms")
    public final long stayAbortMs;

    public ExploreShortStayAbortConfig() {
        this(false, 1000L);
    }

    public ExploreShortStayAbortConfig(boolean z, long j) {
        this.enable = z;
        this.stayAbortMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreShortStayAbortConfig)) {
            return false;
        }
        ExploreShortStayAbortConfig exploreShortStayAbortConfig = (ExploreShortStayAbortConfig) obj;
        return this.enable == exploreShortStayAbortConfig.enable && this.stayAbortMs == exploreShortStayAbortConfig.stayAbortMs;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.S2(this.stayAbortMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreShortStayAbortConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", stayAbortMs=");
        sbLIZ.append(this.stayAbortMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
