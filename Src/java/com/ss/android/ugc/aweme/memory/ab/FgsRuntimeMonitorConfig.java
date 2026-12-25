package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FgsRuntimeMonitorConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("period")
    public final long period;

    @C03EW("sample")
    public final float sample;

    public FgsRuntimeMonitorConfig() {
        this(false, 1.0f, 30000L);
    }

    public FgsRuntimeMonitorConfig(boolean z, float f, long j) {
        this.enable = z;
        this.sample = f;
        this.period = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FgsRuntimeMonitorConfig)) {
            return false;
        }
        FgsRuntimeMonitorConfig fgsRuntimeMonitorConfig = (FgsRuntimeMonitorConfig) obj;
        return this.enable == fgsRuntimeMonitorConfig.enable && Float.compare(this.sample, fgsRuntimeMonitorConfig.sample) == 0 && this.period == fgsRuntimeMonitorConfig.period;
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.sample)) * 31) + 00fM.S2(this.period);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FgsRuntimeMonitorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sample=");
        sbLIZ.append(this.sample);
        sbLIZ.append(", period=");
        sbLIZ.append(this.period);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
