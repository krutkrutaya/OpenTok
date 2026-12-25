package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MemoryLimiterMetricParams {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("needPage")
    public final boolean needPage;

    @C03EW("period")
    public final long period;

    @C03EW("sampleRate")
    public final float sampleRate;

    public MemoryLimiterMetricParams() {
        this(false, 1.0f, 30000L, false);
    }

    public MemoryLimiterMetricParams(boolean z, float f, long j, boolean z2) {
        this.enable = z;
        this.sampleRate = f;
        this.period = j;
        this.needPage = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryLimiterMetricParams)) {
            return false;
        }
        MemoryLimiterMetricParams memoryLimiterMetricParams = (MemoryLimiterMetricParams) obj;
        return this.enable == memoryLimiterMetricParams.enable && Float.compare(this.sampleRate, memoryLimiterMetricParams.sampleRate) == 0 && this.period == memoryLimiterMetricParams.period && this.needPage == memoryLimiterMetricParams.needPage;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.sampleRate)) * 31) + 00fM.S2(this.period)) * 31) + 00fM.T2(this.needPage);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", period=");
        sbLIZ.append(this.period);
        sbLIZ.append(", needPage=");
        sbLIZ.append(this.needPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
