package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveSAFConfig {

    @03EW("anim_time")
    public final long animTime;

    @03EW("enable_all")
    public final boolean enableAll;

    @03EW("enable_lynx")
    public final boolean enableLynx;

    public IncentiveSAFConfig() {
        this(false, false, 400L);
    }

    public IncentiveSAFConfig(boolean z, boolean z2, long j) {
        this.enableAll = z;
        this.enableLynx = z2;
        this.animTime = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveSAFConfig)) {
            return false;
        }
        IncentiveSAFConfig incentiveSAFConfig = (IncentiveSAFConfig) obj;
        return this.enableAll == incentiveSAFConfig.enableAll && this.enableLynx == incentiveSAFConfig.enableLynx && this.animTime == incentiveSAFConfig.animTime;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.enableAll) * 31) + C128000fM.T2(this.enableLynx)) * 31) + C128000fM.S2(this.animTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IncentiveSAFConfig(enableAll=");
        sbLIZ.append(this.enableAll);
        sbLIZ.append(", enableLynx=");
        sbLIZ.append(this.enableLynx);
        sbLIZ.append(", animTime=");
        sbLIZ.append(this.animTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
