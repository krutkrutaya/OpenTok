package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AddToCartGuidanceConfig {

    @03EW("daily_limit")
    public final int dailyLimit;

    @03EW("enabled")
    public final boolean enabled;

    public AddToCartGuidanceConfig() {
        this(false, 5);
    }

    public AddToCartGuidanceConfig(boolean z, int i) {
        this.enabled = z;
        this.dailyLimit = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddToCartGuidanceConfig)) {
            return false;
        }
        AddToCartGuidanceConfig addToCartGuidanceConfig = (AddToCartGuidanceConfig) obj;
        return this.enabled == addToCartGuidanceConfig.enabled && this.dailyLimit == addToCartGuidanceConfig.dailyLimit;
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + this.dailyLimit;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddToCartGuidanceConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", dailyLimit=");
        sbLIZ.append(this.dailyLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
