package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_notify_cleanup_default_duration")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEffectNotifyCleanupDefaultDurationSetting {
    public static final LiveEffectNotifyCleanupDefaultDurationSetting INSTANCE = new LiveEffectNotifyCleanupDefaultDurationSetting();
    public static final long DEFAULT = 10000;

    public static final long getDuration() {
        return SettingsManager.INSTANCE.getLongValue("live_effect_notify_cleanup_default_duration", DEFAULT);
    }
}
