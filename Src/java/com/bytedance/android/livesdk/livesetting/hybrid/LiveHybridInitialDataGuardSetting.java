package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_initial_data_guard")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveHybridInitialDataGuardSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHybridInitialDataGuardSetting INSTANCE = new LiveHybridInitialDataGuardSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_initial_data_guard", DEFAULT);
    }
}
