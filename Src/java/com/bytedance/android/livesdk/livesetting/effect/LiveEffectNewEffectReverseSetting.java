package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_reverse_no_new_effect")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEffectNewEffectReverseSetting {
    public static final int DEFAULT = 0;
    public static final LiveEffectNewEffectReverseSetting INSTANCE = new LiveEffectNewEffectReverseSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_effect_reverse_no_new_effect", DEFAULT) == 1;
    }
}
