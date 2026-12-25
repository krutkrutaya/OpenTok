package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_message_override_ws_url_setting")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageOverrideWsUrlSetting {
    public static final LiveMessageOverrideWsUrlSetting INSTANCE = new LiveMessageOverrideWsUrlSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final String getWsUrl() {
        return SettingsManager.INSTANCE.getStringValue("live_message_override_ws_url_setting", DEFAULT);
    }
}
