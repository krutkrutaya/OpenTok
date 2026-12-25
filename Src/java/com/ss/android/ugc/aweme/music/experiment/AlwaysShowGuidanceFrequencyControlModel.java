package com.ss.android.ugc.aweme.music.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AlwaysShowGuidanceFrequencyControlModel {

    @03EW("active_users_alert_show_interval_days")
    public final int activeUserShowIntervalDays;

    @03EW("active_users_alert_show_lifetime_times")
    public final int activeUserShowLimits;

    @03EW("inactive_users_alert_show_interval_days")
    public final int inactiveUserShowIntervalDays;

    @03EW("inactive_users_alert_show_lifetime_times")
    public final int inactiveUserShowLimits;

    public AlwaysShowGuidanceFrequencyControlModel() {
        this(3, 3, 7, 3);
    }

    public AlwaysShowGuidanceFrequencyControlModel(int i, int i2, int i3, int i4) {
        this.activeUserShowIntervalDays = i;
        this.activeUserShowLimits = i2;
        this.inactiveUserShowIntervalDays = i3;
        this.inactiveUserShowLimits = i4;
    }
}
