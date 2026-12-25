package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("m2live_bef_effect_log_level")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class M2LiveBEFEffectLogSettings {
    public static final M2LiveBEFEffectLogSettings INSTANCE = new M2LiveBEFEffectLogSettings();
    public static final int DEFAULT = 5;

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("m2live_bef_effect_log_level", DEFAULT);
    }
}
