package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_rematch_guide_button")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchRematchGuideButtonSetting {
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=live_match_rematch_button";
    public static final LiveMatchRematchGuideButtonSetting INSTANCE = new LiveMatchRematchGuideButtonSetting();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_rematch_guide_button", DEFAULT);
        return stringValue == null ? "aweme://roma_redirect/?spark_page=live_match_rematch_button" : stringValue;
    }
}
