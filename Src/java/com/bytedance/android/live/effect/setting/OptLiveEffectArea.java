package com.bytedance.android.live.effect.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("opt_live_effect_area")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OptLiveEffectArea {
    public static final OptLiveEffectArea INSTANCE = new OptLiveEffectArea();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("opt_live_effect_area", DEFAULT);
    }
}
