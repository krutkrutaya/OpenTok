package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECMixMallRuntimeCardInitTimeoutOptConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("timeout")
    public final long timeout;

    public ECMixMallRuntimeCardInitTimeoutOptConfig() {
        this(false, 3000L);
    }

    public ECMixMallRuntimeCardInitTimeoutOptConfig(boolean z, long j) {
        this.enable = z;
        this.timeout = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECMixMallRuntimeCardInitTimeoutOptConfig)) {
            return false;
        }
        ECMixMallRuntimeCardInitTimeoutOptConfig eCMixMallRuntimeCardInitTimeoutOptConfig = (ECMixMallRuntimeCardInitTimeoutOptConfig) obj;
        return this.enable == eCMixMallRuntimeCardInitTimeoutOptConfig.enable && this.timeout == eCMixMallRuntimeCardInitTimeoutOptConfig.timeout;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.S2(this.timeout);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECMixMallRuntimeCardInitTimeoutOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.timeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
