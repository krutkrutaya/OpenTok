package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PreviewPerformanceConfig {

    @C03EW("enable_play_fluency")
    public boolean enablePlayFluency;

    @C03EW("enable_select_performance")
    public boolean enableSelectPerformance;

    @C03EW("enable_slide_fluency")
    public boolean enableSlideFluency;

    @C03EW("enable_stay_performance")
    public boolean enableStayPerformance;

    @C03EW("fluency_sampling_rate")
    public float fluencySamplingRate;

    @C03EW("performance_sampling_rate")
    public float performanceSamplingRate;

    @C03EW("enable_gpu_use_old")
    public boolean enableGpuUsageOld = true;

    @C03EW("avoid_cold_boot")
    public boolean avoidColdBoot = true;
}
