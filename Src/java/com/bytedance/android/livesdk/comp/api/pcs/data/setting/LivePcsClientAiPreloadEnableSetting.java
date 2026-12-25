package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_client_ai_preload_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsClientAiPreloadEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsClientAiPreloadEnableSetting INSTANCE = new LivePcsClientAiPreloadEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_client_ai_preload_enable", DEFAULT);
    }
}
