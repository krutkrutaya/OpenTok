package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_feed_refresh_time")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFeedRefreshTimeSetting {
    public static final int DEFAULT = 180;
    public static final LiveFeedRefreshTimeSetting INSTANCE = new LiveFeedRefreshTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_feed_refresh_time", DEFAULT);
    }
}
