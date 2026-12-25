package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_strategy_params_opt_switch")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveStrategyParamsOptSwitchSetting {
    public static final LiveStrategyParamsOptSwitchSetting INSTANCE = new LiveStrategyParamsOptSwitchSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_strategy_params_opt_switch", true);

    public static final boolean getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
