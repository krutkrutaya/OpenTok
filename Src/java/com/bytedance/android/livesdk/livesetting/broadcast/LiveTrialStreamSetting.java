package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "gbl_lop_age_stratification")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveTrialStreamSetting {
    public static final int DEFAULT = 0;
    public static final LiveTrialStreamSetting INSTANCE = new LiveTrialStreamSetting();
    public static final int TREATMENT = 1;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("gbl_lop_age_stratification", DEFAULT) == 1;
    }
}
