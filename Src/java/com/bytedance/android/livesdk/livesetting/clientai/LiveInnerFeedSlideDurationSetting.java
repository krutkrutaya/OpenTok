package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_slide_duration_mode")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedSlideDurationSetting {
    public static final int DEFAULT = 0;
    public static final LiveInnerFeedSlideDurationSetting INSTANCE = new LiveInnerFeedSlideDurationSetting();
    public static final int ASYNC = 1;
    public static final int SYNC = 2;

    public final int getASYNC() {
        return ASYNC;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getSYNC() {
        return SYNC;
    }

    public final boolean isAsync() {
        return mode() == 1;
    }

    public final boolean isEnabled() {
        return mode() != 0;
    }

    public final boolean isSync() {
        return mode() == 2;
    }

    public final int mode() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_feed_slide_duration_mode", DEFAULT);
    }
}
