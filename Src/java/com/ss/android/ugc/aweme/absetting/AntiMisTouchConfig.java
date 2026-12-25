package com.ss.android.ugc.aweme.absetting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AntiMisTouchConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("time_intercept_interval")
    public final long timeInterceptInterval;

    @03EW("time_mis_touch_trigger")
    public final long timeMisTouchTrigger;

    @03EW("time_mis_touch_trigger_end")
    public final long timeMisTouchTriggerEnd;

    @03EW("time_toast_show")
    public final long timeToastShow;

    public AntiMisTouchConfig() {
        this(false, 6000L, 3000L, 3000L, -1L);
    }

    public AntiMisTouchConfig(boolean z, long j, long j2, long j3, long j4) {
        this.isOpen = z;
        this.timeMisTouchTrigger = j;
        this.timeToastShow = j2;
        this.timeInterceptInterval = j3;
        this.timeMisTouchTriggerEnd = j4;
    }
}
