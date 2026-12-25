package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommonCacheSelectUrlConfig {

    @03EW("b_cold_time_window_ms")
    public final int bColdTimeWindowMS;

    @03EW("b_golden_time_window_ms")
    public final int bGoldenTimeWindowMS;

    @03EW("c_preferred_bytevc2")
    public final boolean cPreferredBytevc2;

    @03EW("cold_cache_time_step_ms")
    public final int coldCacheTimeStepMS;

    @03EW("cold_fallback_index")
    public final int coldFallbackIndex;

    @03EW("common_cache_default_speed")
    public final int commonCacheDefaultSpeed;

    @03EW("enable_golden_select")
    public final boolean enableGoldenSelect;

    @03EW("enable_refactor")
    public final boolean enableRefactor;

    @03EW("enable_speed_calculate")
    public final boolean enableSpeedCalculate;

    @03EW("f_cold_time_window_ms")
    public final int fColdTimeWindowMS;

    @03EW("fallback_index")
    public final int fallbackIndex;

    @03EW("high_quality_weight")
    public final float highQualityWeight;

    @03EW("keva_bw_data_num")
    public final int kevaBandwidthDataNum;

    @03EW("opt_calculator_speed")
    public final boolean optCalculatorSpeed;

    @03EW("preferred_bytevc2")
    public final boolean preferredBytevc2;

    @03EW("prevent_rate_inversion")
    public final boolean preventRateInversion;

    @03EW("shortage_weight")
    public final float shortageWeight;

    public CommonCacheSelectUrlConfig() {
        this(false, false, false, false, false, 3, 200, 0, 0, 0, 0, 0, 0, 0.0f, 0.0f, false, false);
    }

    public CommonCacheSelectUrlConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f, float f2, boolean z6, boolean z7) {
        this.enableRefactor = z;
        this.enableGoldenSelect = z2;
        this.preferredBytevc2 = z3;
        this.cPreferredBytevc2 = z4;
        this.enableSpeedCalculate = z5;
        this.kevaBandwidthDataNum = i;
        this.commonCacheDefaultSpeed = i2;
        this.fColdTimeWindowMS = i3;
        this.bColdTimeWindowMS = i4;
        this.bGoldenTimeWindowMS = i5;
        this.coldCacheTimeStepMS = i6;
        this.fallbackIndex = i7;
        this.coldFallbackIndex = i8;
        this.shortageWeight = f;
        this.highQualityWeight = f2;
        this.preventRateInversion = z6;
        this.optCalculatorSpeed = z7;
    }
}
