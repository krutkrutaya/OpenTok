package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_clear_screen_feature_entry_completion")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveClearScreenFeatureEntryCompletionSetting {
    public static final boolean DEFAULT = false;
    public static final LiveClearScreenFeatureEntryCompletionSetting INSTANCE = new LiveClearScreenFeatureEntryCompletionSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_clear_screen_feature_entry_completion", DEFAULT);
    }
}
