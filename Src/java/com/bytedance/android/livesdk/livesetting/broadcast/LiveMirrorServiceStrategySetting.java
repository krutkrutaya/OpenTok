package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_mirror_service_strategy_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMirrorServiceStrategySetting {
    public static final int DEFAULT = 0;
    public static final int GROUP_EXPERIMENT = 1;
    public static final LiveMirrorServiceStrategySetting INSTANCE = new LiveMirrorServiceStrategySetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_mirror_service_strategy_setting", DEFAULT);
    }

    public final boolean isExperimentGroup() {
        return getValue() == 1;
    }
}
