package com.bytedance.amg.minigameruntime.api.agame;

import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameNetworkConfig {
    public final boolean headerSecurityEnabled;
    public final boolean needCommonParams;

    public AGameNetworkConfig() {
        this(true, false);
    }

    public AGameNetworkConfig(boolean z, boolean z2) {
        this.headerSecurityEnabled = z;
        this.needCommonParams = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AGameNetworkConfig)) {
            return false;
        }
        AGameNetworkConfig aGameNetworkConfig = (AGameNetworkConfig) obj;
        return this.headerSecurityEnabled == aGameNetworkConfig.headerSecurityEnabled && this.needCommonParams == aGameNetworkConfig.needCommonParams;
    }

    public int hashCode() {
        return (C128000fM.T2(this.headerSecurityEnabled) * 31) + C128000fM.T2(this.needCommonParams);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameNetworkConfig(headerSecurityEnabled=");
        sbLIZ.append(this.headerSecurityEnabled);
        sbLIZ.append(", needCommonParams=");
        sbLIZ.append(this.needCommonParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
