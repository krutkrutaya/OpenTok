package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_decoration_enabled")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastDecorationEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastDecorationEnabledSetting INSTANCE = new LiveBroadcastDecorationEnabledSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_decoration_enabled", DEFAULT);
    }
}
