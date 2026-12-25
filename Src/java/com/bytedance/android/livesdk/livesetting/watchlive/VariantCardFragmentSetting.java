package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_variant_card_fragment")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VariantCardFragmentSetting {
    public static final boolean DEFAULT = false;
    public static final VariantCardFragmentSetting INSTANCE = new VariantCardFragmentSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_variant_card_fragment", DEFAULT);
    }
}
