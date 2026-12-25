package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_modeswitch_loop_interval_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostModeSwitchLoopIntervalSetting {
    public static final long DEFAULT = 100;
    public static final LiveCoHostModeSwitchLoopIntervalSetting INSTANCE = new LiveCoHostModeSwitchLoopIntervalSetting();

    public static final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_cohost_modeswitch_loop_interval_setting", DEFAULT);
    }
}
