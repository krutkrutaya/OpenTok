package com.bytedance.android.livesdk.livesetting.skylight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_notification_setting")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveTopLiveNotificationSetting {
    public static final LiveTopLiveNotificationSetting INSTANCE = new LiveTopLiveNotificationSetting();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_toplive_notification_setting", DEFAULT);

    public final boolean getEnable() {
        return enable;
    }
}
