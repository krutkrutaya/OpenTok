package com.ss.android.ugc.aweme.ecommercelive.audience.common.framework.settings;

import X.03EW;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PromotionContainerConfig {

    @03EW("show_delay")
    public final long delay;

    @03EW("show_duration")
    public final long duration;

    @03EW("empty_request_limit")
    public final int emptyRequestLimit;

    @03EW("enable_container")
    public final boolean enable;

    @03EW("show_interval")
    public final long interval;

    public PromotionContainerConfig() {
        this(true, 2000L, 4000L, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, Integer.MAX_VALUE);
    }

    public PromotionContainerConfig(boolean z, long j, long j2, long j3, int i) {
        this.enable = z;
        this.delay = j;
        this.duration = j2;
        this.interval = j3;
        this.emptyRequestLimit = i;
    }
}
