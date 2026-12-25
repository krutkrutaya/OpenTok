package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_highlight_hype_audience_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveHighlightHypeAudienceConfigSetting {
    public static final LiveHighlightHypeAudienceConfigSetting INSTANCE = new LiveHighlightHypeAudienceConfigSetting();
    public static final LiveHighlightHypeAudienceConfig DEFAULT = new LiveHighlightHypeAudienceConfig();

    public static final LiveHighlightHypeAudienceConfig getValue() {
        LiveHighlightHypeAudienceConfig liveHighlightHypeAudienceConfig = (LiveHighlightHypeAudienceConfig) SettingsManager.INSTANCE.getValueSafely(LiveHighlightHypeAudienceConfigSetting.class);
        return liveHighlightHypeAudienceConfig == null ? DEFAULT : liveHighlightHypeAudienceConfig;
    }

    public static final boolean isEnable() {
        return getValue().getEnable();
    }
}
