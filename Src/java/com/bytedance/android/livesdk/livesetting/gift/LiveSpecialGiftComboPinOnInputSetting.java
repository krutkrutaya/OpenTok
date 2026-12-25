package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_special_gift_combo_pin_on_input")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSpecialGiftComboPinOnInputSetting {
    public static final LiveSpecialGiftComboPinOnInputSetting INSTANCE = new LiveSpecialGiftComboPinOnInputSetting();
    public static final boolean DEFAULT = true;

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_special_gift_combo_pin_on_input", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
