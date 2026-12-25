package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_enable_use_root_life_cycle_owner")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveEnableUseRootLifeCycleOwnerSetting {
    public static final boolean DEFAULT = true;
    public static final LiveEnableUseRootLifeCycleOwnerSetting INSTANCE = new LiveEnableUseRootLifeCycleOwnerSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_use_root_life_cycle_owner", DEFAULT);
    }
}
