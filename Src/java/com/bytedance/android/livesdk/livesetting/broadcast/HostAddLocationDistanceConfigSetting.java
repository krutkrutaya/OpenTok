package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "host_add_location_distance_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HostAddLocationDistanceConfigSetting {
    public static final HostAddLocationDistanceConfigSetting INSTANCE = new HostAddLocationDistanceConfigSetting();
    public static final int DEFAULT = 15;
    public static final int value = SettingsManager.INSTANCE.getIntValue("host_add_location_distance_config", DEFAULT);

    public final int getValue() {
        return value;
    }
}
