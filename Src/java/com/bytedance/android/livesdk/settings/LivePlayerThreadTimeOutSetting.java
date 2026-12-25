package com.bytedance.android.livesdk.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_player_thread_timeout_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayerThreadTimeOutSetting {
    public static final int DEFAULT = 20;
    public static final LivePlayerThreadTimeOutSetting INSTANCE = new LivePlayerThreadTimeOutSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_player_thread_timeout_setting", DEFAULT);
    }

    public final boolean isDisable() {
        return getValue() < 0;
    }
}
