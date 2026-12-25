package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_play_enforce_interval_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayEnforceIntervalSetting {
    public static final long DEFAULT = 15000;
    public static final LivePlayEnforceIntervalSetting INSTANCE = new LivePlayEnforceIntervalSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_play_enforce_interval_setting", DEFAULT);
    }
}
