package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_drawer_measure_spec_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawerMeasureSpecFixSetting {
    public static final LiveDrawerMeasureSpecFixSetting INSTANCE = new LiveDrawerMeasureSpecFixSetting();
    public static final MeasureConfig DEFAULT = new MeasureConfig(true, false);

    public static final boolean enable() {
        MeasureConfig measureConfig = (MeasureConfig) SettingsManager.INSTANCE.getValueSafely("live_drawer_measure_spec_fix", DEFAULT);
        if (measureConfig != null) {
            return measureConfig.enable;
        }
        return false;
    }

    public static final boolean test() {
        MeasureConfig measureConfig = (MeasureConfig) SettingsManager.INSTANCE.getValueSafely("live_drawer_measure_spec_fix", DEFAULT);
        if (measureConfig != null) {
            return measureConfig.test;
        }
        return false;
    }
}
