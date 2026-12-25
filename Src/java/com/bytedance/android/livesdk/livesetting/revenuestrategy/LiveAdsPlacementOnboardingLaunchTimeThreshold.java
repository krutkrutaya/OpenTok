package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ads_placement_onboarding_launch_time_threshold")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAdsPlacementOnboardingLaunchTimeThreshold {
    public static final LiveAdsPlacementOnboardingLaunchTimeThreshold INSTANCE = new LiveAdsPlacementOnboardingLaunchTimeThreshold();
    public static final int DEFAULT = 15;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_ads_placement_onboarding_launch_time_threshold", DEFAULT);
    }
}
