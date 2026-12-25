package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcProductAddConfig {

    @03EW("departure_display_count_without_click")
    public final int departureDisplayCountWithoutClick;

    @03EW("departure_interval_day")
    public final int departureIntervalDay;

    @03EW("display_config_opt")
    public final boolean displayConfigOpt;

    @03EW("display_daily_max_count")
    public final int displayDailyMaxCount;

    @03EW("display_min_timer_interval_minutes")
    public final int displayMinTimerIntervalMinutes;

    public EcProductAddConfig() {
        this(false, 7, 7, 10, 30);
    }

    public EcProductAddConfig(boolean z, int i, int i2, int i3, int i4) {
        this.displayConfigOpt = z;
        this.departureDisplayCountWithoutClick = i;
        this.departureIntervalDay = i2;
        this.displayDailyMaxCount = i3;
        this.displayMinTimerIntervalMinutes = i4;
    }
}
