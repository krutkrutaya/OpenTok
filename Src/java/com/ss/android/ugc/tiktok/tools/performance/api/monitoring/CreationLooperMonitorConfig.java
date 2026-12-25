package com.ss.android.ugc.tiktok.tools.performance.api.monitoring;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationLooperMonitorConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("sample_rate")
    public final double sampleRate;

    @03EW("window_duration_ms")
    public final int windowDurationMs;

    public CreationLooperMonitorConfig() {
        this(false, 15000, 0.05d);
    }

    public CreationLooperMonitorConfig(boolean z, int i, double d) {
        this.enabled = z;
        this.windowDurationMs = i;
        this.sampleRate = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationLooperMonitorConfig)) {
            return false;
        }
        CreationLooperMonitorConfig creationLooperMonitorConfig = (CreationLooperMonitorConfig) obj;
        return this.enabled == creationLooperMonitorConfig.enabled && this.windowDurationMs == creationLooperMonitorConfig.windowDurationMs && Double.compare(this.sampleRate, creationLooperMonitorConfig.sampleRate) == 0;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enabled) * 31) + this.windowDurationMs) * 31) + 00fM.R2(this.sampleRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationLooperMonitorConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", windowDurationMs=");
        sbLIZ.append(this.windowDurationMs);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
