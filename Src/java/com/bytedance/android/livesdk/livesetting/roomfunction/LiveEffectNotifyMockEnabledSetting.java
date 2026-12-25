package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_notify_mock_enabled")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEffectNotifyMockEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEffectNotifyMockEnabledSetting INSTANCE = new LiveEffectNotifyMockEnabledSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_effect_notify_mock_enabled", DEFAULT);
    }
}
