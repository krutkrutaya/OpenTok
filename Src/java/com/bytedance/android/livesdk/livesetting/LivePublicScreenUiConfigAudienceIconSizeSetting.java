package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_ui_config_audience_icon_size")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePublicScreenUiConfigAudienceIconSizeSetting {
    public static final LivePublicScreenUiConfigAudienceIconSizeSetting INSTANCE = new LivePublicScreenUiConfigAudienceIconSizeSetting();
    public static final int DEFAULT = 12;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_ui_config_audience_icon_size", DEFAULT);
    }
}
