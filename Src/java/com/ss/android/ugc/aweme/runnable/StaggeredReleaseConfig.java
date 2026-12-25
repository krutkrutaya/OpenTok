package com.ss.android.ugc.aweme.runnable;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StaggeredReleaseConfig {

    @03EW("cpu_time_ratio_threshold")
    public final double cpuTimeRatioThreshold;

    @03EW("critical_cpu_core_ratio")
    public final double criticalCpuCoreRatio;

    @03EW("enable_re_lock")
    public final boolean enableReLock;

    @03EW("enable_staggered_release")
    public final boolean enableStaggeredRelease;

    @03EW("frame_drop_busy_threshold_ms")
    public final long frameDropBusyThresholdMs;

    @03EW("main_thread_busy_threshold_ms")
    public final long mainThreadBusyThresholdMs;

    @03EW("max_split_interval")
    public final long maxSplitInterval;

    @03EW("release_batch_size")
    public final int releaseBatchSize;

    @03EW("split_interval")
    public final long splitInterval;

    @03EW("split_timeout")
    public final long splitTimeout;

    @03EW("thread_cpu_growth_threshold")
    public final double threadCpuGrowthThreshold;

    public StaggeredReleaseConfig() {
        this(false, false, 0L, 0L, 0L, 0.5d, 100L, 0.8d, 3, 0.85d, 0L);
    }

    public StaggeredReleaseConfig(boolean z, boolean z2, long j, long j2, long j3, double d, long j4, double d2, int i, double d3, long j5) {
        this.enableStaggeredRelease = z;
        this.enableReLock = z2;
        this.splitInterval = j;
        this.splitTimeout = j2;
        this.maxSplitInterval = j3;
        this.cpuTimeRatioThreshold = d;
        this.mainThreadBusyThresholdMs = j4;
        this.threadCpuGrowthThreshold = d2;
        this.releaseBatchSize = i;
        this.criticalCpuCoreRatio = d3;
        this.frameDropBusyThresholdMs = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StaggeredReleaseConfig)) {
            return false;
        }
        StaggeredReleaseConfig staggeredReleaseConfig = (StaggeredReleaseConfig) obj;
        return this.enableStaggeredRelease == staggeredReleaseConfig.enableStaggeredRelease && this.enableReLock == staggeredReleaseConfig.enableReLock && this.splitInterval == staggeredReleaseConfig.splitInterval && this.splitTimeout == staggeredReleaseConfig.splitTimeout && this.maxSplitInterval == staggeredReleaseConfig.maxSplitInterval && Double.compare(this.cpuTimeRatioThreshold, staggeredReleaseConfig.cpuTimeRatioThreshold) == 0 && this.mainThreadBusyThresholdMs == staggeredReleaseConfig.mainThreadBusyThresholdMs && Double.compare(this.threadCpuGrowthThreshold, staggeredReleaseConfig.threadCpuGrowthThreshold) == 0 && this.releaseBatchSize == staggeredReleaseConfig.releaseBatchSize && Double.compare(this.criticalCpuCoreRatio, staggeredReleaseConfig.criticalCpuCoreRatio) == 0 && this.frameDropBusyThresholdMs == staggeredReleaseConfig.frameDropBusyThresholdMs;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.T2(this.enableStaggeredRelease) * 31) + 00fM.T2(this.enableReLock)) * 31) + 00fM.S2(this.splitInterval)) * 31) + 00fM.S2(this.splitTimeout)) * 31) + 00fM.S2(this.maxSplitInterval)) * 31) + 00fM.R2(this.cpuTimeRatioThreshold)) * 31) + 00fM.S2(this.mainThreadBusyThresholdMs)) * 31) + 00fM.R2(this.threadCpuGrowthThreshold)) * 31) + this.releaseBatchSize) * 31) + 00fM.R2(this.criticalCpuCoreRatio)) * 31) + 00fM.S2(this.frameDropBusyThresholdMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StaggeredReleaseConfig(enableStaggeredRelease=");
        sbLIZ.append(this.enableStaggeredRelease);
        sbLIZ.append(", enableReLock=");
        sbLIZ.append(this.enableReLock);
        sbLIZ.append(", splitInterval=");
        sbLIZ.append(this.splitInterval);
        sbLIZ.append(", splitTimeout=");
        sbLIZ.append(this.splitTimeout);
        sbLIZ.append(", maxSplitInterval=");
        sbLIZ.append(this.maxSplitInterval);
        sbLIZ.append(", cpuTimeRatioThreshold=");
        sbLIZ.append(this.cpuTimeRatioThreshold);
        sbLIZ.append(", mainThreadBusyThresholdMs=");
        sbLIZ.append(this.mainThreadBusyThresholdMs);
        sbLIZ.append(", threadCpuGrowthThreshold=");
        sbLIZ.append(this.threadCpuGrowthThreshold);
        sbLIZ.append(", releaseBatchSize=");
        sbLIZ.append(this.releaseBatchSize);
        sbLIZ.append(", criticalCpuCoreRatio=");
        sbLIZ.append(this.criticalCpuCoreRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
