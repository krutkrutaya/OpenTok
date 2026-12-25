package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_goofy_settings_guidance_always_show_mock")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchGoofySettingsGuidanceAlwaysShowMockSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchGoofySettingsGuidanceAlwaysShowMockSetting INSTANCE = new LiveMatchGoofySettingsGuidanceAlwaysShowMockSetting();
    public static final int MOCK = 1;

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue(LiveMatchGoofySettingsGuidanceAlwaysShowMockSetting.class) == 1;
    }
}
