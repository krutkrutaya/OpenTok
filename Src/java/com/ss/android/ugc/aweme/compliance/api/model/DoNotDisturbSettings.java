package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DoNotDisturbSettings {

    @03EW("pause_notification_enabled")
    public final Boolean pauseNotificationEnabled;

    @03EW("pause_end_hour")
    public final Integer pauseNotificationEndHour;

    @03EW("pause_end_minute")
    public final Integer pauseNotificationEndMinute;

    @03EW("pause_start_hour")
    public final Integer pauseNotificationStartHour;

    @03EW("pause_start_minute")
    public final Integer pauseNotificationStartMinute;

    public DoNotDisturbSettings() {
        this(Boolean.FALSE, 0, 0, 0, 0);
    }

    public DoNotDisturbSettings(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.pauseNotificationEnabled = bool;
        this.pauseNotificationStartHour = num;
        this.pauseNotificationStartMinute = num2;
        this.pauseNotificationEndHour = num3;
        this.pauseNotificationEndMinute = num4;
    }
}
