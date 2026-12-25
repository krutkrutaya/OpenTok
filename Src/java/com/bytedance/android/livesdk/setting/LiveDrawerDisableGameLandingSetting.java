package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_drawer_disable_game_landing")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawerDisableGameLandingSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDrawerDisableGameLandingSetting INSTANCE = new LiveDrawerDisableGameLandingSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_drawer_disable_game_landing", DEFAULT);
    }
}
