package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_count_down_digit_animation_enable")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastCountDownDigitAnimationSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastCountDownDigitAnimationSetting INSTANCE = new LiveBroadcastCountDownDigitAnimationSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_count_down_digit_animation_enable", DEFAULT);
    }
}
