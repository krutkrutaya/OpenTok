package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_exit_guide_music_url")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveExitGuideMusicUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveExitGuideMusicUrlSetting INSTANCE = new LiveExitGuideMusicUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_exit_guide_music_url", DEFAULT);
    }
}
