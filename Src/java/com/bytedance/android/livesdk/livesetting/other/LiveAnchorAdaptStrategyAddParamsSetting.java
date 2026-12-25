package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_adapt_strategy_add_params_anchor")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorAdaptStrategyAddParamsSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAnchorAdaptStrategyAddParamsSetting INSTANCE = new LiveAnchorAdaptStrategyAddParamsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_adapt_strategy_add_params_anchor", DEFAULT);
    }
}
