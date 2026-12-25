package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_poor_device_delay_duration")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastPoorDeviceDelayDurationSetting {
    public static final long DEFAULT = 10000;
    public static final LiveBroadcastPoorDeviceDelayDurationSetting INSTANCE = new LiveBroadcastPoorDeviceDelayDurationSetting();

    public final long value() {
        return SettingsManager.INSTANCE.getLongValue("live_broadcast_poor_device_delay_duration", DEFAULT);
    }
}
