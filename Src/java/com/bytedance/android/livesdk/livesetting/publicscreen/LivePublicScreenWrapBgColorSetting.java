package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_wrap_bg_color")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePublicScreenWrapBgColorSetting {
    public static final LivePublicScreenWrapBgColorSetting INSTANCE = new LivePublicScreenWrapBgColorSetting();
    public static final LivePublicScreenWrapBgColorConfig DEFAULT = new LivePublicScreenWrapBgColorConfig("", "", "", "", "", "");

    public final LivePublicScreenWrapBgColorConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LivePublicScreenWrapBgColorConfig livePublicScreenWrapBgColorConfig = DEFAULT;
        LivePublicScreenWrapBgColorConfig livePublicScreenWrapBgColorConfig2 = (LivePublicScreenWrapBgColorConfig) settingsManager.getValueSafely("live_public_screen_wrap_bg_color", livePublicScreenWrapBgColorConfig);
        return livePublicScreenWrapBgColorConfig2 != null ? livePublicScreenWrapBgColorConfig2 : livePublicScreenWrapBgColorConfig;
    }
}
