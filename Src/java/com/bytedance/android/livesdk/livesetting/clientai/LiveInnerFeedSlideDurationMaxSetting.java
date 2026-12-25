package com.bytedance.android.livesdk.livesetting.clientai;

import X.C30927198r;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_slide_duration_max")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInnerFeedSlideDurationMaxSetting {
    public static final LiveInnerFeedSlideDurationMaxSetting INSTANCE = new LiveInnerFeedSlideDurationMaxSetting();
    public static final int DEFAULT = C30927198r.LLLIIIIL;

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_feed_slide_duration_max", DEFAULT);
    }
}
