package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_ai_about_me_ws_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorAIAboutMeWsConfigSetting {
    public static final LiveAnchorAIAboutMeWsConfigSetting INSTANCE = new LiveAnchorAIAboutMeWsConfigSetting();
    public static final AboutMeGuideWsConfig DEFAULT = new AboutMeGuideWsConfig(134217839, 9, 8);

    public final AboutMeGuideWsConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AboutMeGuideWsConfig aboutMeGuideWsConfig = DEFAULT;
        AboutMeGuideWsConfig aboutMeGuideWsConfig2 = (AboutMeGuideWsConfig) settingsManager.getValueSafely("live_host_ai_about_me_ws_config", aboutMeGuideWsConfig);
        return aboutMeGuideWsConfig2 != null ? aboutMeGuideWsConfig2 : aboutMeGuideWsConfig;
    }
}
