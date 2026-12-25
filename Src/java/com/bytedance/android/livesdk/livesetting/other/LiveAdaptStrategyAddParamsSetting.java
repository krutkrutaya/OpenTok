package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_adapt_strategy_add_params")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAdaptStrategyAddParamsSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAdaptStrategyAddParamsSetting INSTANCE = new LiveAdaptStrategyAddParamsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_adapt_strategy_add_params", DEFAULT);
    }
}
