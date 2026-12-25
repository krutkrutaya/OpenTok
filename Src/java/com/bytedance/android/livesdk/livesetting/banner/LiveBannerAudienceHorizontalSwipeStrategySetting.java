package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_banner_audience_horizontal_swipe_strategy")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBannerAudienceHorizontalSwipeStrategySetting {
    public static final LiveBannerAudienceHorizontalSwipeStrategySetting LIZ = new LiveBannerAudienceHorizontalSwipeStrategySetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_banner_audience_horizontal_swipe_strategy", 0) == 1 ? 1 : 0;
    }
}
