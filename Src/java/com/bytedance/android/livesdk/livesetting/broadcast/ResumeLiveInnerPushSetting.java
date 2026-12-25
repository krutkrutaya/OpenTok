package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_resume_inner_push_config")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResumeLiveInnerPushSetting {
    public static final ResumeLiveInnerPushSetting INSTANCE = new ResumeLiveInnerPushSetting();
    public static final ResumeLiveInnerPushConfig DEFAULT = new ResumeLiveInnerPushConfig(false, 0, 300000);

    private final ResumeLiveInnerPushConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ResumeLiveInnerPushConfig resumeLiveInnerPushConfig = DEFAULT;
        ResumeLiveInnerPushConfig resumeLiveInnerPushConfig2 = (ResumeLiveInnerPushConfig) settingsManager.getValueSafely("live_resume_inner_push_config", resumeLiveInnerPushConfig);
        return resumeLiveInnerPushConfig2 != null ? resumeLiveInnerPushConfig2 : resumeLiveInnerPushConfig;
    }

    public static final boolean isEnabled() {
        ResumeLiveInnerPushSetting resumeLiveInnerPushSetting = INSTANCE;
        return resumeLiveInnerPushSetting.getConfig().getEnable() && resumeLiveInnerPushSetting.getConfig().getMode() != 0;
    }

    public static final boolean isV1() {
        ResumeLiveInnerPushSetting resumeLiveInnerPushSetting = INSTANCE;
        return resumeLiveInnerPushSetting.getConfig().getEnable() && resumeLiveInnerPushSetting.getConfig().getMode() == 1;
    }

    public static final boolean isV2() {
        ResumeLiveInnerPushSetting resumeLiveInnerPushSetting = INSTANCE;
        return resumeLiveInnerPushSetting.getConfig().getEnable() && resumeLiveInnerPushSetting.getConfig().getMode() == 2;
    }

    public static final long windowMs() {
        long windowMs = INSTANCE.getConfig().getWindowMs();
        if (windowMs <= 0) {
            return 300000L;
        }
        return windowMs;
    }
}
