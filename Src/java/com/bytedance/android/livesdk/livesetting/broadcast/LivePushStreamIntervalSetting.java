package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_push_stream_interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePushStreamIntervalSetting {
    public static final long DEFAULT = 3000;
    public static final LivePushStreamIntervalSetting INSTANCE = new LivePushStreamIntervalSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_push_stream_interval", DEFAULT);
    }
}
