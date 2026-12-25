package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_middle_touch_audience_horizontal_swipe_strategy")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMiddleTouchAudienceHorizontalSwipeStrategySetting {
    public static final LiveMiddleTouchAudienceHorizontalSwipeStrategySetting LIZ = new LiveMiddleTouchAudienceHorizontalSwipeStrategySetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_middle_touch_audience_horizontal_swipe_strategy", 0) == 1 ? 1 : 0;
    }
}
