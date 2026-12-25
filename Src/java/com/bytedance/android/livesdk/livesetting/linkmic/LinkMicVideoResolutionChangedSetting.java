package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_video_resolution_changed_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicVideoResolutionChangedSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicVideoResolutionChangedSetting INSTANCE = new LinkMicVideoResolutionChangedSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_video_resolution_changed_setting", DEFAULT);
    }
}
