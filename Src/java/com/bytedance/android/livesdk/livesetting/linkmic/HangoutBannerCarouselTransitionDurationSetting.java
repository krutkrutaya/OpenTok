package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_banner_carousel_transition_duration")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HangoutBannerCarouselTransitionDurationSetting {
    public static final int DEFAULT = 250;
    public static final HangoutBannerCarouselTransitionDurationSetting INSTANCE = new HangoutBannerCarouselTransitionDurationSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_banner_carousel_transition_duration", DEFAULT);
    }
}
