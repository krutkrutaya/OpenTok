package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_middle_business_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMiddleTouchBusinessConfigSetting {
    public static final String DEFAULT = "";
    public static final LiveMiddleTouchBusinessConfigSetting INSTANCE = new LiveMiddleTouchBusinessConfigSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_middle_business_config", DEFAULT);
    }
}
