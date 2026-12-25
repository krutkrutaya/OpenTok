package com.ss.android.ugc.aweme.runnable;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PaceConfig {

    @03EW("cpu_budget_config")
    public final CpuBudgetConfig cpuBudgetConfig;

    @03EW("cpu_sample_interval_ms")
    public final long cpuSampleIntervalMs;

    @03EW("cpu_time_ratio_threshold")
    public final double cpuTimeRatioThreshold;

    @03EW("critical_cpu_core_ratio")
    public final double criticalCpuCoreRatio;

    @03EW("enable_cpu_adaptive")
    public final boolean enableCpuAdaptive;

    @03EW("enable_main_thread_adaptive")
    public final boolean enableMainThreadAdaptive;

    @03EW("main_thread_busy_threshold_ms")
    public final long mainThreadBusyThresholdMs;

    @03EW("max_threshold")
    public final long maxThreshold;

    @03EW("min_threshold")
    public final long minThreshold;

    @03EW("pace_min_execute_ms")
    public final long paceMinExecuteMs;

    @03EW("pace_threshold")
    public final long paceThreshold;

    public PaceConfig() {
        this(15L, 5L, false, false, 0.5d, 0.85d, 100L, 0L, 0L, 100L, null);
    }

    public PaceConfig(long j, long j2, boolean z, boolean z2, double d, double d2, long j3, long j4, long j5, long j6, CpuBudgetConfig cpuBudgetConfig) {
        this.paceThreshold = j;
        this.paceMinExecuteMs = j2;
        this.enableCpuAdaptive = z;
        this.enableMainThreadAdaptive = z2;
        this.cpuTimeRatioThreshold = d;
        this.criticalCpuCoreRatio = d2;
        this.mainThreadBusyThresholdMs = j3;
        this.maxThreshold = j4;
        this.minThreshold = j5;
        this.cpuSampleIntervalMs = j6;
        this.cpuBudgetConfig = cpuBudgetConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaceConfig)) {
            return false;
        }
        PaceConfig paceConfig = (PaceConfig) obj;
        return this.paceThreshold == paceConfig.paceThreshold && this.paceMinExecuteMs == paceConfig.paceMinExecuteMs && this.enableCpuAdaptive == paceConfig.enableCpuAdaptive && this.enableMainThreadAdaptive == paceConfig.enableMainThreadAdaptive && Double.compare(this.cpuTimeRatioThreshold, paceConfig.cpuTimeRatioThreshold) == 0 && Double.compare(this.criticalCpuCoreRatio, paceConfig.criticalCpuCoreRatio) == 0 && this.mainThreadBusyThresholdMs == paceConfig.mainThreadBusyThresholdMs && this.maxThreshold == paceConfig.maxThreshold && this.minThreshold == paceConfig.minThreshold && this.cpuSampleIntervalMs == paceConfig.cpuSampleIntervalMs && Intrinsics.LJI(this.cpuBudgetConfig, paceConfig.cpuBudgetConfig);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((00fM.S2(this.paceThreshold) * 31) + 00fM.S2(this.paceMinExecuteMs)) * 31) + 00fM.T2(this.enableCpuAdaptive)) * 31) + 00fM.T2(this.enableMainThreadAdaptive)) * 31) + 00fM.R2(this.cpuTimeRatioThreshold)) * 31) + 00fM.R2(this.criticalCpuCoreRatio)) * 31) + 00fM.S2(this.mainThreadBusyThresholdMs)) * 31) + 00fM.S2(this.maxThreshold)) * 31) + 00fM.S2(this.minThreshold)) * 31) + 00fM.S2(this.cpuSampleIntervalMs)) * 31;
        CpuBudgetConfig cpuBudgetConfig = this.cpuBudgetConfig;
        return iS2 + (cpuBudgetConfig == null ? 0 : cpuBudgetConfig.hashCode());
    }

    public final String toString() {
        return "PaceConfig(paceThreshold=" + this.paceThreshold + ", paceMinExecuteMs=" + this.paceMinExecuteMs + ", enableCpuAdaptive=" + this.enableCpuAdaptive + ", enableMainThreadAdaptive=" + this.enableMainThreadAdaptive + ", cpuTimeRatioThreshold=" + this.cpuTimeRatioThreshold + ", criticalCpuCoreRatio=" + this.criticalCpuCoreRatio + ", mainThreadBusyThresholdMs=" + this.mainThreadBusyThresholdMs + ", maxThreshold=" + this.maxThreshold + ", minThreshold=" + this.minThreshold + ", cpuSampleIntervalMs=" + this.cpuSampleIntervalMs + ", cpuBudgetConfig=" + this.cpuBudgetConfig + ')';
    }
}
