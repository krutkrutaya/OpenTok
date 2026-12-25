package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_file_resource_path_check")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveHybridFileResourcePathCheckSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHybridFileResourcePathCheckSetting INSTANCE = new LiveHybridFileResourcePathCheckSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_file_resource_path_check", DEFAULT);
    }
}
