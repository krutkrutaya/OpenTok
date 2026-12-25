package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_enable_rotate_in_link_progress")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkEnableRotateInLinkProgressSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkEnableRotateInLinkProgressSetting INSTANCE = new LiveSdkEnableRotateInLinkProgressSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_enable_rotate_in_link_progress", DEFAULT);
    }
}
