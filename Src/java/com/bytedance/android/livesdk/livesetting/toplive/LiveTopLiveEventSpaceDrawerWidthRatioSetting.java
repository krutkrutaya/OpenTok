package com.bytedance.android.livesdk.livesetting.toplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_event_space_drawer_width_ratio")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTopLiveEventSpaceDrawerWidthRatioSetting {
    static {
        new LiveTopLiveEventSpaceDrawerWidthRatioSetting();
    }

    public static final float getValue() {
        float floatValue = SettingsManager.INSTANCE.getFloatValue(LiveTopLiveEventSpaceDrawerWidthRatioSetting.class);
        if (floatValue <= 0.0f || floatValue > 1.0f) {
            return 0.85f;
        }
        return floatValue;
    }
}
