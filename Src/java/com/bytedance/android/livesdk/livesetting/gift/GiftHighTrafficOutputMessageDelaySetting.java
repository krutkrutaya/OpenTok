package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_high_traffic_output_message_delay_interval")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftHighTrafficOutputMessageDelaySetting {
    public static final long DEFAULT = 0;
    public static final GiftHighTrafficOutputMessageDelaySetting INSTANCE = new GiftHighTrafficOutputMessageDelaySetting();

    public final boolean enable() {
        return getDelayInterval() > 0;
    }

    public final long getDelayInterval() {
        return SettingsManager.INSTANCE.getLongValue("gift_high_traffic_output_message_delay_interval", DEFAULT);
    }
}
