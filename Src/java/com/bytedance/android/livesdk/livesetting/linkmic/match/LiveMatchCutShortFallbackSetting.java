package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.heytap.mcssdk.PushService;

@SettingsKey("live_match_cut_short_fallback_setting")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMatchCutShortFallbackSetting {
    public static final LiveMatchCutShortFallbackSetting INSTANCE = new LiveMatchCutShortFallbackSetting();
    public static final LiveMatchCutShortFallbackConfig DEFAULT = new LiveMatchCutShortFallbackConfig(true, PushService.PermissionCallbackProxy.a, 8000);

    private final LiveMatchCutShortFallbackConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchCutShortFallbackConfig liveMatchCutShortFallbackConfig = DEFAULT;
        LiveMatchCutShortFallbackConfig liveMatchCutShortFallbackConfig2 = (LiveMatchCutShortFallbackConfig) settingsManager.getValueSafely("live_match_cut_short_fallback_setting", liveMatchCutShortFallbackConfig);
        return liveMatchCutShortFallbackConfig2 != null ? liveMatchCutShortFallbackConfig2 : liveMatchCutShortFallbackConfig;
    }

    public final long getFallbackGraceMs() {
        return getConfig().fallbackGraceMs;
    }

    public final long getRealResultSuppressMs() {
        return getConfig().realResultSuppressMs;
    }

    public final boolean isEnable() {
        return getConfig().enable;
    }
}
