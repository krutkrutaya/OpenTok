package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_split_frequency_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmSplitFrequencySetting {
    public static final boolean DEFAULT = false;
    public static final LiveCrmSplitFrequencySetting INSTANCE = new LiveCrmSplitFrequencySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_crm_split_frequency_enabled", DEFAULT);
    }
}
