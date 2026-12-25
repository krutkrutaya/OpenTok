package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_gift_combo_haptic_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGiftComboHapticEnableSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LiveGiftComboHapticEnableSetting INSTANCE = new LiveGiftComboHapticEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_combo_haptic_enable", DEFAULT);
    }
}
