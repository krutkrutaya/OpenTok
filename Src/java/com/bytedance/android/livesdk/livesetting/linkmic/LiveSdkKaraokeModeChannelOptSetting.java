package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_karaoke_mode_channel_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkKaraokeModeChannelOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkKaraokeModeChannelOptSetting INSTANCE = new LiveSdkKaraokeModeChannelOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_karaoke_mode_channel_opt", DEFAULT);
    }
}
