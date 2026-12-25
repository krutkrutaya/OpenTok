package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_low_battery_brightness_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnchorLowBatteryBrightnessOptABSetting {
    public static final AnchorLowBatteryBrightnessOptABSetting INSTANCE = new AnchorLowBatteryBrightnessOptABSetting();
    public static final Data DEFAULT = new Data();

    public final boolean enable() {
        return getConfig().lowBatteryEnable > 0;
    }

    public final Data getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Data data = DEFAULT;
        Data data2 = (Data) settingsManager.getValueSafely("anchor_low_battery_brightness_opt", data);
        return data2 != null ? data2 : data;
    }

    public final int getLowBatteryLowerValue() {
        return getConfig().lowBatteryLowerValue;
    }

    public final int getLowBatteryThreshold() {
        return getConfig().lowBatteryThreshold;
    }
}
