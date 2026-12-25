package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_extra_water_mark_default_blur_value_opt")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LinkmicExtraWaterMarkDefaultBlurValueOpt {
    public static final boolean DEFAULT = true;
    public static final LinkmicExtraWaterMarkDefaultBlurValueOpt INSTANCE = new LinkmicExtraWaterMarkDefaultBlurValueOpt();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_extra_water_mark_default_blur_value_opt", DEFAULT);
    }
}
