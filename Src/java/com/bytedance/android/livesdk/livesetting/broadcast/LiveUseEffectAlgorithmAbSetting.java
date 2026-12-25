package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_use_effect_algorithm_ab")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveUseEffectAlgorithmAbSetting {
    public static final int DEFAULT = 0;
    public static final LiveUseEffectAlgorithmAbSetting INSTANCE = new LiveUseEffectAlgorithmAbSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_use_effect_algorithm_ab", DEFAULT) == 1;
    }
}
