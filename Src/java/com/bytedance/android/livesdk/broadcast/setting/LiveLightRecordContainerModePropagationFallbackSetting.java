package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_light_record_container_mode_propagation_fallback")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveLightRecordContainerModePropagationFallbackSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLightRecordContainerModePropagationFallbackSetting INSTANCE = new LiveLightRecordContainerModePropagationFallbackSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_light_record_container_mode_propagation_fallback", DEFAULT);
    }
}
