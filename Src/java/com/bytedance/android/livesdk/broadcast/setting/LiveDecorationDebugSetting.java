package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_decoration_debug_config")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDecorationDebugSetting {
    public static final LiveDecorationDebugSetting INSTANCE = new LiveDecorationDebugSetting();
    public static final LiveDecorationDebugConfig DEFAULT = new LiveDecorationDebugConfig(0, 0, 0, 0);

    public final LiveDecorationDebugConfig getValue() {
        return (LiveDecorationDebugConfig) SettingsManager.INSTANCE.getValueSafely("live_decoration_debug_config", DEFAULT);
    }
}
