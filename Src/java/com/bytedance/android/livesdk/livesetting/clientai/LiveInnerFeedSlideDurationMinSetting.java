package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_slide_duration_min")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInnerFeedSlideDurationMinSetting {
    public static final LiveInnerFeedSlideDurationMinSetting INSTANCE = new LiveInnerFeedSlideDurationMinSetting();
    public static final int DEFAULT = 100;

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_feed_slide_duration_min", DEFAULT);
    }
}
