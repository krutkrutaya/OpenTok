package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_effect_pad_embedded_scale_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftEffectPadEmbeddedScaleFixSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LiveGiftEffectPadEmbeddedScaleFixSetting INSTANCE = new LiveGiftEffectPadEmbeddedScaleFixSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_effect_pad_embedded_scale_fix", DEFAULT);
    }
}
