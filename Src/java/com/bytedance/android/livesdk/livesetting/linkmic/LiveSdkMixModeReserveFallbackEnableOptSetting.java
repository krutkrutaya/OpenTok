package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_mix_mode_reserve_fallback_enable_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMixModeReserveFallbackEnableOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMixModeReserveFallbackEnableOptSetting INSTANCE = new LiveSdkMixModeReserveFallbackEnableOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_mix_mode_reserve_fallback_enable_opt", DEFAULT);
    }
}
