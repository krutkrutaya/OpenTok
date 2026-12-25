package com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMFrequencyControlPerformanceConfig {

    @03EW("enabled")
    public final Boolean enabled;

    @03EW("sample_rate")
    public final Float sampleRate;

    public DMFrequencyControlPerformanceConfig() {
        this(Boolean.TRUE, Float.valueOf(0.1f));
    }

    public DMFrequencyControlPerformanceConfig(Boolean bool, Float f) {
        this.enabled = bool;
        this.sampleRate = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMFrequencyControlPerformanceConfig)) {
            return false;
        }
        DMFrequencyControlPerformanceConfig dMFrequencyControlPerformanceConfig = (DMFrequencyControlPerformanceConfig) obj;
        return Intrinsics.LJI(this.enabled, dMFrequencyControlPerformanceConfig.enabled) && Intrinsics.LJI(this.sampleRate, dMFrequencyControlPerformanceConfig.sampleRate);
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Float f = this.sampleRate;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMFrequencyControlPerformanceConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
