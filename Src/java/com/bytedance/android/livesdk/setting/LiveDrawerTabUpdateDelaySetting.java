package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_drawer_tab_update_delay")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawerTabUpdateDelaySetting {
    public static final long DEFAULT = -1;
    public static final LiveDrawerTabUpdateDelaySetting INSTANCE = new LiveDrawerTabUpdateDelaySetting();

    public static final boolean enable() {
        return getValue() >= 0;
    }

    public static final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_drawer_tab_update_delay", DEFAULT);
    }
}
