package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PipoLynxWebViewMonitorConfig {

    @03EW("enable")
    public final boolean enable;

    public PipoLynxWebViewMonitorConfig() {
        this(true);
    }

    public PipoLynxWebViewMonitorConfig(boolean z) {
        this.enable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PipoLynxWebViewMonitorConfig) && this.enable == ((PipoLynxWebViewMonitorConfig) obj).enable;
    }

    public final int hashCode() {
        return 00fM.T2(this.enable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoLynxWebViewMonitorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
