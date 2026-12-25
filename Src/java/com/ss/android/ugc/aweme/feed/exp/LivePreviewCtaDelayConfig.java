package com.ss.android.ugc.aweme.feed.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewCtaDelayConfig {

    @03EW("active_day_feature")
    public String activeDayFeature;

    @03EW("delay_time")
    public long delayTime;

    @03EW("enable")
    public boolean enable;

    @03EW("high_end_delay_time")
    public long highEndDelayTime;

    @03EW("high_end_fallback_delay_time")
    public long highEndFallbackDelayTime;

    @03EW("low_end_delay_time")
    public long lowEndDelayTime;

    @03EW("low_end_fallback_delay_time")
    public long lowEndFallbackDelayTime;

    @03EW("max_active_day")
    public int maxActiveDay;

    @03EW("medium_end_delay_time")
    public long mediumEndDelayTime;

    @03EW("medium_end_fallback_delay_time")
    public long mediumEndFallbackDelayTime;

    @03EW("min_active_day")
    public int minActiveDay;

    @03EW("show_time")
    public long showTime;

    @03EW("strategy")
    public int strategy;

    @03EW("style")
    public int style;

    @03EW("use_active_day_feature")
    public boolean useActiveDayFeature;

    @03EW("use_device_score")
    public boolean useDeviceScore;

    public LivePreviewCtaDelayConfig() {
        this(false, 0, 0, 3000L, 300L, false, "", 0, 0, false, 3000L, 3000L, 3000L, 3000L, 3000L, 3000L);
    }

    public LivePreviewCtaDelayConfig(boolean z, int i, int i2, long j, long j2, boolean z2, String str, int i3, int i4, boolean z3, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.enable = z;
        this.style = i;
        this.strategy = i2;
        this.delayTime = j;
        this.showTime = j2;
        this.useActiveDayFeature = z2;
        this.activeDayFeature = str;
        this.minActiveDay = i3;
        this.maxActiveDay = i4;
        this.useDeviceScore = z3;
        this.highEndDelayTime = j3;
        this.mediumEndDelayTime = j4;
        this.lowEndDelayTime = j5;
        this.highEndFallbackDelayTime = j6;
        this.mediumEndFallbackDelayTime = j7;
        this.lowEndFallbackDelayTime = j8;
    }
}
