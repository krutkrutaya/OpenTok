package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_report_delay_time")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectHouseInfoRequestTimeoutSetting {
    public static final LiveEffectHouseInfoRequestTimeoutSetting INSTANCE = new LiveEffectHouseInfoRequestTimeoutSetting();
    public static final float DEFAULT = 1.5f;
    public static final float settingValue = SettingsManager.INSTANCE.getFloatValue("live_report_delay_time", DEFAULT);

    public final long getTimeoutMs() {
        return (long) (settingValue * 1000);
    }
}
