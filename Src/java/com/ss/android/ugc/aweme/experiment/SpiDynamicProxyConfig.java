package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SpiDynamicProxyConfig {

    @C03EW("enable")
    public final boolean enable;

    public SpiDynamicProxyConfig() {
        this(true);
    }

    public SpiDynamicProxyConfig(boolean z) {
        this.enable = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SpiDynamicProxyConfig) && this.enable == ((SpiDynamicProxyConfig) obj).enable;
    }

    public int hashCode() {
        return 00fM.T2(this.enable);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpiDynamicProxyConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
