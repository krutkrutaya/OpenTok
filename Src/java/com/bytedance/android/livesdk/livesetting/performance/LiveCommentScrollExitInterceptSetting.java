package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_scroll_exit_intercept")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentScrollExitInterceptSetting {
    public static final LiveCommentScrollExitInterceptSetting INSTANCE = new LiveCommentScrollExitInterceptSetting();
    public static final LiveCommentScrollExitInterceptConfig DEFAULT = new LiveCommentScrollExitInterceptConfig(false, 1000);

    public static final boolean enable() {
        return INSTANCE.getSettingValue().enable;
    }

    private final LiveCommentScrollExitInterceptConfig getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveCommentScrollExitInterceptConfig liveCommentScrollExitInterceptConfig = DEFAULT;
        LiveCommentScrollExitInterceptConfig liveCommentScrollExitInterceptConfig2 = (LiveCommentScrollExitInterceptConfig) settingsManager.getValueSafely("live_comment_scroll_exit_intercept", liveCommentScrollExitInterceptConfig);
        return liveCommentScrollExitInterceptConfig2 != null ? liveCommentScrollExitInterceptConfig2 : liveCommentScrollExitInterceptConfig;
    }

    public static final long windowMs() {
        return INSTANCE.getSettingValue().windowMs;
    }
}
