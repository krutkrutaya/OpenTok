package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_slide_duration_async_strategy")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveInnerFeedSlideDurationAsyncStrategySetting {
    public static final String DEFAULT = "slide_inner_event_animation";
    public static final LiveInnerFeedSlideDurationAsyncStrategySetting INSTANCE = new LiveInnerFeedSlideDurationAsyncStrategySetting();

    public final String value() {
        return SettingsManager.INSTANCE.getStringValue("live_inner_feed_slide_duration_async_strategy", DEFAULT);
    }
}
