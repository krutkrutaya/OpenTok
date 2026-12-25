package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_count_down_stuck_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastCountDownStuckFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBroadcastCountDownStuckFixSetting INSTANCE = new LiveBroadcastCountDownStuckFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_count_down_stuck_fix_enable", DEFAULT);
    }
}
