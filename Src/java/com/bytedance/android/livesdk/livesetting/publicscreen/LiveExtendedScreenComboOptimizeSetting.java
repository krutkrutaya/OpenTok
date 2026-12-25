package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_extended_combo_optimize")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveExtendedScreenComboOptimizeSetting {
    public static final int DEFAULT = 1;
    public static final LiveExtendedScreenComboOptimizeSetting INSTANCE = new LiveExtendedScreenComboOptimizeSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_extended_combo_optimize", DEFAULT);
    }

    public final boolean isEnabled() {
        if (getValue() <= 0) {
            return false;
        }
        LiveExtendedScreenGiftOptimizeSetting liveExtendedScreenGiftOptimizeSetting = LiveExtendedScreenGiftOptimizeSetting.INSTANCE;
        return liveExtendedScreenGiftOptimizeSetting.shouldAnimateCombo() && liveExtendedScreenGiftOptimizeSetting.giftMessageViewHolder();
    }
}
