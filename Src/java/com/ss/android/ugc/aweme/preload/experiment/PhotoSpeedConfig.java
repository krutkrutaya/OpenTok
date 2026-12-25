package com.ss.android.ugc.aweme.preload.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoSpeedConfig {

    @03EW("algo_version")
    public final String algoVersion;

    @03EW("calculate_speed_strategy_name")
    public final String calculateSpeedStrategyName;

    @03EW("enable")
    public final boolean enable;

    @03EW("expired_time")
    public final int expiredTime;

    @03EW("generate_samples_strategy_name")
    public final String generateSamplesStrategyName;

    @03EW("group_method")
    public final int groupMethod;

    @03EW("ignore_below_size")
    public final int ignoreBelowSize;

    @03EW("ignore_max_cost")
    public final int ignoreMaxCost;

    @03EW("ignore_not_hit_cdn")
    public final boolean ignoreNotHitCdn;

    @03EW("need_filter_samples")
    public final boolean needFilterSamples;

    @03EW("sample_pool_size")
    public final int samplePoolSize;

    @03EW("should_subtract_connect_time")
    public final boolean shouldSubtractConnectTime;

    @03EW("tracker_sample")
    public final float trackerSample;

    public PhotoSpeedConfig() {
        this(false, 0.0f, 0, 0, false, 0, false, 0, 0, false, null, null, null);
    }

    public PhotoSpeedConfig(boolean z, float f, int i, int i2, boolean z2, int i3, boolean z3, int i4, int i5, boolean z4, String str, String str2, String str3) {
        this.enable = z;
        this.trackerSample = f;
        this.groupMethod = i;
        this.ignoreBelowSize = i2;
        this.ignoreNotHitCdn = z2;
        this.ignoreMaxCost = i3;
        this.shouldSubtractConnectTime = z3;
        this.expiredTime = i4;
        this.samplePoolSize = i5;
        this.needFilterSamples = z4;
        this.algoVersion = str;
        this.generateSamplesStrategyName = str2;
        this.calculateSpeedStrategyName = str3;
    }
}
