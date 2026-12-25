package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_request_control_strict_duration")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastRequestControlStrictDuration {
    public static final int DEFAULT = 0;
    public static final LiveBroadcastRequestControlStrictDuration INSTANCE = new LiveBroadcastRequestControlStrictDuration();

    private final int getSetting() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_request_control_strict_duration", DEFAULT);
    }

    public final int getValue() {
        return getSetting();
    }
}
