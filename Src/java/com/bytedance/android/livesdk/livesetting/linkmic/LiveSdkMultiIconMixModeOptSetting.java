package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_icon_mix_mode_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMultiIconMixModeOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiIconMixModeOptSetting INSTANCE = new LiveSdkMultiIconMixModeOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_icon_mix_mode_opt", DEFAULT);
    }
}
