package com.ss.android.ugc.aweme.net.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RiskyRetryReportStrategy {

    @03EW("backoff_initial_ms")
    public final long backoffInitialMs;

    @03EW("backoff_max_level")
    public final int backoffMaxLevel;

    @03EW("enable")
    public final boolean enable;

    @03EW("lru_capacity")
    public final int lruCapacity;

    @03EW("qps_threshold")
    public final double qpsThreshold;

    @03EW("sample_rate")
    public final double sampleRate;

    public RiskyRetryReportStrategy() {
        this(false, 1.0d, 8.0d, 100, 60000L, 3);
    }

    public RiskyRetryReportStrategy(boolean z, double d, double d2, int i, long j, int i2) {
        this.enable = z;
        this.sampleRate = d;
        this.qpsThreshold = d2;
        this.lruCapacity = i;
        this.backoffInitialMs = j;
        this.backoffMaxLevel = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RiskyRetryReportStrategy)) {
            return false;
        }
        RiskyRetryReportStrategy riskyRetryReportStrategy = (RiskyRetryReportStrategy) obj;
        return this.enable == riskyRetryReportStrategy.enable && Double.compare(this.sampleRate, riskyRetryReportStrategy.sampleRate) == 0 && Double.compare(this.qpsThreshold, riskyRetryReportStrategy.qpsThreshold) == 0 && this.lruCapacity == riskyRetryReportStrategy.lruCapacity && this.backoffInitialMs == riskyRetryReportStrategy.backoffInitialMs && this.backoffMaxLevel == riskyRetryReportStrategy.backoffMaxLevel;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enable) * 31) + 00fM.R2(this.sampleRate)) * 31) + 00fM.R2(this.qpsThreshold)) * 31) + this.lruCapacity) * 31) + 00fM.S2(this.backoffInitialMs)) * 31) + this.backoffMaxLevel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskyRetryReportStrategy(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", qpsThreshold=");
        sbLIZ.append(this.qpsThreshold);
        sbLIZ.append(", lruCapacity=");
        sbLIZ.append(this.lruCapacity);
        sbLIZ.append(", backoffInitialMs=");
        sbLIZ.append(this.backoffInitialMs);
        sbLIZ.append(", backoffMaxLevel=");
        sbLIZ.append(this.backoffMaxLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
