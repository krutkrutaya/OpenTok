package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_obs_bg_service_strategy_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveObsBgServiceStrategySetting {
    public static final LiveObsBgServiceStrategySetting INSTANCE = new LiveObsBgServiceStrategySetting();
    public static final int DEFAULT = 34;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_obs_bg_service_strategy_setting", DEFAULT);
    }
}
