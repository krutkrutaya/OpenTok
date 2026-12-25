package com.bytedance.pumbaa.utility.method_id;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MethodIDConfig {

    @03EW("downgrade_rate")
    public final double downgradeRate;

    @03EW("dynamic_sample_time_window")
    public final long dynamicSampleTimeWindow;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_collect_config_info")
    public final boolean enableCollectConfigInfo;

    @03EW("enable_collect_runtime_info")
    public final boolean enableCollectRuntimeInfo;

    @03EW("enable_dynamic_sample_rate")
    public final boolean enableDynamicSampleRate;

    @03EW("enable_extra_sample_fetcher")
    public final boolean enableExtraSampleFetcher;

    @03EW("extra_sample_rate")
    public final double extraSampleRate;

    @03EW("global_sample_rate")
    public final double globalSampleRate;

    @03EW("min_dynamic_sample_rate")
    public final double minDynamicSampleRate;

    @03EW("optimize_mode")
    public final int optimizeMode;

    @03EW("source")
    public final String source;

    public MethodIDConfig() {
        this(false, 0, false, "", 0.0d, 0.0d, false, false, 0.0d, 0.0d, 5L, false);
    }

    public MethodIDConfig(boolean z, int i, boolean z2, String str, double d, double d2, boolean z3, boolean z4, double d3, double d4, long j, boolean z5) {
        this.enable = z;
        this.optimizeMode = i;
        this.enableCollectRuntimeInfo = z2;
        this.source = str;
        this.globalSampleRate = d;
        this.extraSampleRate = d2;
        this.enableExtraSampleFetcher = z3;
        this.enableDynamicSampleRate = z4;
        this.downgradeRate = d3;
        this.minDynamicSampleRate = d4;
        this.dynamicSampleTimeWindow = j;
        this.enableCollectConfigInfo = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MethodIDConfig)) {
            return false;
        }
        MethodIDConfig methodIDConfig = (MethodIDConfig) obj;
        return this.enable == methodIDConfig.enable && this.optimizeMode == methodIDConfig.optimizeMode && this.enableCollectRuntimeInfo == methodIDConfig.enableCollectRuntimeInfo && Intrinsics.LJI(this.source, methodIDConfig.source) && Double.compare(this.globalSampleRate, methodIDConfig.globalSampleRate) == 0 && Double.compare(this.extraSampleRate, methodIDConfig.extraSampleRate) == 0 && this.enableExtraSampleFetcher == methodIDConfig.enableExtraSampleFetcher && this.enableDynamicSampleRate == methodIDConfig.enableDynamicSampleRate && Double.compare(this.downgradeRate, methodIDConfig.downgradeRate) == 0 && Double.compare(this.minDynamicSampleRate, methodIDConfig.minDynamicSampleRate) == 0 && this.dynamicSampleTimeWindow == methodIDConfig.dynamicSampleTimeWindow && this.enableCollectConfigInfo == methodIDConfig.enableCollectConfigInfo;
    }
}
