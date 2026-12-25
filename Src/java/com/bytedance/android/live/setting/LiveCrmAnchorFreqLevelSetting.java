package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_anchor_freq_level")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveCrmAnchorFreqLevelSetting {
    public static final String DEFAULT = "";
    public static final LiveCrmAnchorFreqLevelSetting INSTANCE = new LiveCrmAnchorFreqLevelSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_crm_anchor_freq_level", DEFAULT);
    }
}
