package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerformanceSample {
    public static final TypeAdapter ADAPTER = new PerformanceSample_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_performance_audience_cpu_sample_rate")
    public int audienceCpuSampleRate = 10;

    @03EW("live_performance_audience_gpu_sample_rate")
    public int audienceGpuSampleRate = 10;

    @03EW("live_performance_audience_mem_sample_rate")
    public int audienceMemSampleRate = 10;

    @03EW("live_performance_host_cpu_sample_rate")
    public int hostCpuSampleRate = 10;

    @03EW("live_performance_host_mem_sample_rate")
    public int hostMemSampleRate = 10;

    @03EW("live_performance_auidence_opt_experiment")
    public boolean isAudienceExperiment;

    @03EW("live_performance_host_opt_experiment")
    public boolean isHostExperiment;
}
