package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_effect_click_fix")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveEffectClickFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveEffectClickFixSetting INSTANCE = new LiveEffectClickFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_effect_click_fix", DEFAULT);
    }
}
