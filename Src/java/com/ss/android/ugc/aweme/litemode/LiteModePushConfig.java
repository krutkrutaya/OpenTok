package com.ss.android.ugc.aweme.litemode;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiteModePushConfig {

    @03EW("ban_by_cancel_times")
    public final int banByCancelTimes;

    @03EW("ban_strategy_id")
    public final String banStrategyId;

    @03EW("disable_push_by_temperature")
    public final int disablePushByTemperature;

    @03EW("enable_precise_exp")
    public final int enablePreciseExp;

    @03EW("freq_strategy_id")
    public final String freqStrategyId;

    @03EW("plan_b_default_turn_on")
    public final int planBDefaultTurnOn;

    @03EW("push_type")
    public final int pushPlan;

    @03EW("show_push_by_bad_scroll")
    public final int showPushByBadScroll;

    public LiteModePushConfig() {
        this(0, null, null, 3, 0, 0, 0, 0);
    }

    public LiteModePushConfig(int i, String str, String str2, int i2, int i3, int i4, int i5, int i6) {
        this.pushPlan = i;
        this.freqStrategyId = str;
        this.banStrategyId = str2;
        this.banByCancelTimes = i2;
        this.showPushByBadScroll = i3;
        this.disablePushByTemperature = i4;
        this.planBDefaultTurnOn = i5;
        this.enablePreciseExp = i6;
    }
}
