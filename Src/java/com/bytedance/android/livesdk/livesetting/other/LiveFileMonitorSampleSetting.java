package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("live_file_monitor_sample")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFileMonitorSampleSetting {
    public static final LiveFileMonitorSampleSetting INSTANCE = new LiveFileMonitorSampleSetting();
    public static final JSONObject DEFAULT = new JSONObject();

    private final JSONObject getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        JSONObject jSONObject = DEFAULT;
        JSONObject jSONObject2 = (JSONObject) settingsManager.getValueSafely("live_file_monitor_sample", jSONObject);
        return jSONObject2 != null ? jSONObject2 : jSONObject;
    }

    public final int getSampleRate(String str) {
        JSONObject settingValue = getSettingValue();
        if (settingValue != null) {
            return settingValue.optInt(str, -1);
        }
        return -1;
    }
}
