package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_ui_config_audience_text_font_size")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenUiConfigAudienceTextFontSizeSetting {
    public static final LivePublicScreenUiConfigAudienceTextFontSizeSetting INSTANCE = new LivePublicScreenUiConfigAudienceTextFontSizeSetting();
    public static final int DEFAULT = 14;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_ui_config_audience_text_font_size", DEFAULT);
    }
}
