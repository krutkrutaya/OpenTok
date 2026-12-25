package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_unknown_source_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUnknownSourceConfigSetting {
    public static final LiveUnknownSourceConfigSetting INSTANCE = new LiveUnknownSourceConfigSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_unknown_source_config", DEFAULT);
    }
}
