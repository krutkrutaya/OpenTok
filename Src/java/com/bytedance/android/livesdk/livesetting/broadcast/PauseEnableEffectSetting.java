package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pause_enable_effect")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PauseEnableEffectSetting {
    public static final boolean DEFAULT = false;
    public static final PauseEnableEffectSetting INSTANCE = new PauseEnableEffectSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pause_enable_effect", DEFAULT);
    }
}
