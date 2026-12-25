package com.ss.android.ugc.aweme.tako.startup.onboarding.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingShowLimitConfig {

    @03EW("limit_show_count")
    public final int limitShowCount;

    @03EW("reset_time_interval")
    public final int resetTimeInterval;

    @03EW("version")
    public final int version;

    public TakoOnboardingShowLimitConfig() {
        this(0, 3, 30);
    }

    public TakoOnboardingShowLimitConfig(int i, int i2, int i3) {
        this.version = i;
        this.limitShowCount = i2;
        this.resetTimeInterval = i3;
    }
}
