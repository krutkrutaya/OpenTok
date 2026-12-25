package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_background_repel")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEffectBackgroundCoexistSetting {
    public static final boolean DEFAULT = true;
    public static final LiveEffectBackgroundCoexistSetting INSTANCE = new LiveEffectBackgroundCoexistSetting();

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return !SettingsManager.INSTANCE.getBooleanValue("live_effect_background_repel", DEFAULT);
    }
}
