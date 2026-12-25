package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LCPConfig {

    @03EW("enable_explore_lcp")
    public final boolean enable;

    @03EW("lcp_refresh_grace_mills")
    public final long refreshGraceMills;

    @03EW("lcp_timeout_mills")
    public final long timeoutMills;

    public LCPConfig() {
        this(true, 5000L, 800L);
    }

    public LCPConfig(boolean z, long j, long j2) {
        this.enable = z;
        this.timeoutMills = j;
        this.refreshGraceMills = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LCPConfig)) {
            return false;
        }
        LCPConfig lCPConfig = (LCPConfig) obj;
        return this.enable == lCPConfig.enable && this.timeoutMills == lCPConfig.timeoutMills && this.refreshGraceMills == lCPConfig.refreshGraceMills;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + 00fM.S2(this.timeoutMills)) * 31) + 00fM.S2(this.refreshGraceMills);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LCPConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", timeoutMills=");
        sbLIZ.append(this.timeoutMills);
        sbLIZ.append(", refreshGraceMills=");
        sbLIZ.append(this.refreshGraceMills);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
