package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_mix_mode_moderator_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkMixModeModeratorOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMixModeModeratorOptSetting INSTANCE = new LiveSdkMixModeModeratorOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_mix_mode_moderator_opt", DEFAULT);
    }
}
