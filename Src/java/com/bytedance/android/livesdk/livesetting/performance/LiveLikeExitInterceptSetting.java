package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_like_exit_intercept")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeExitInterceptSetting {
    public static final LiveLikeExitInterceptSetting INSTANCE = new LiveLikeExitInterceptSetting();
    public static final LiveLikeExitInterceptConfig DEFAULT = new LiveLikeExitInterceptConfig(false, 1000);

    public static final boolean enable() {
        return INSTANCE.getSettingValue().enable;
    }

    private final LiveLikeExitInterceptConfig getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveLikeExitInterceptConfig liveLikeExitInterceptConfig = DEFAULT;
        LiveLikeExitInterceptConfig liveLikeExitInterceptConfig2 = (LiveLikeExitInterceptConfig) settingsManager.getValueSafely("live_like_exit_intercept", liveLikeExitInterceptConfig);
        return liveLikeExitInterceptConfig2 != null ? liveLikeExitInterceptConfig2 : liveLikeExitInterceptConfig;
    }

    public static final long windowMs() {
        return INSTANCE.getSettingValue().windowMs;
    }
}
