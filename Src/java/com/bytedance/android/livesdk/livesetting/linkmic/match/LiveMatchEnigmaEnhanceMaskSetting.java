package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_enhance_mask_guide")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchEnigmaEnhanceMaskSetting {
    public static final LiveMatchEnigmaEnhanceMaskSetting INSTANCE = new LiveMatchEnigmaEnhanceMaskSetting();
    public static final LiveMatchEnigmaEnhanceMaskConfig DEFAULT = new LiveMatchEnigmaEnhanceMaskConfig(true, 1000);

    private final LiveMatchEnigmaEnhanceMaskConfig getConfig() {
        return (LiveMatchEnigmaEnhanceMaskConfig) SettingsManager.INSTANCE.getValueSafely(LiveMatchEnigmaEnhanceMaskSetting.class);
    }

    public final long getDwellMs() {
        LiveMatchEnigmaEnhanceMaskConfig config = getConfig();
        if (config != null) {
            return config.dwellMs;
        }
        return 1000L;
    }

    public final boolean isEnable() {
        LiveMatchEnigmaEnhanceMaskConfig config = getConfig();
        if (config != null) {
            return config.enable;
        }
        return true;
    }
}
