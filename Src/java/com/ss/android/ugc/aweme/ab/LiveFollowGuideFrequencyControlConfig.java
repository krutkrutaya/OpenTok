package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveFollowGuideFrequencyControlConfig {

    @03EW("close_3_delay_after_days")
    public final int close3FrequencyDays;

    @03EW("close_accumulated_days")
    public final int closeAccumulatedDays;

    @03EW("close_once_delay_after_hours")
    public final int closeOnceFrequencyHours;

    @03EW("24h_max_show_time")
    public final int maxShowTimes;

    public LiveFollowGuideFrequencyControlConfig() {
        this(10, 24, 7, 28);
    }

    public LiveFollowGuideFrequencyControlConfig(int i, int i2, int i3, int i4) {
        this.maxShowTimes = i;
        this.closeOnceFrequencyHours = i2;
        this.close3FrequencyDays = i3;
        this.closeAccumulatedDays = i4;
    }
}
