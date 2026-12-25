package com.bytedance.pumbaa.base2.performance;

import X.03EW;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("execution_perf_sample")
    public final PumbaaPerformanceTrackManager.ExecutionPerfConfig executionPerfSample;

    @03EW("frequency_config")
    public final PumbaaPerformanceTrackManager.FrequencyConfig frequency;

    @03EW("init_perf_sample_rate")
    public final Float initPerfSampleRate;

    @03EW("use_cpu_time")
    public final boolean useCpuTime;

    public PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig() {
        this(false, null, null, null, false);
    }

    public PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig(boolean z, PumbaaPerformanceTrackManager.FrequencyConfig frequencyConfig, Float f, PumbaaPerformanceTrackManager.ExecutionPerfConfig executionPerfConfig, boolean z2) {
        this.enable = z;
        this.frequency = frequencyConfig;
        this.initPerfSampleRate = f;
        this.executionPerfSample = executionPerfConfig;
        this.useCpuTime = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig)) {
            return false;
        }
        PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig = (PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig) obj;
        return this.enable == pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig.enable && Intrinsics.LJI(this.frequency, pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig.frequency) && Intrinsics.LJI(this.initPerfSampleRate, pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig.initPerfSampleRate) && Intrinsics.LJI(this.executionPerfSample, pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig.executionPerfSample) && this.useCpuTime == pumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig.useCpuTime;
    }
}
