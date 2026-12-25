package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_cohost_with_guest_debug_view_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkCoHostWithGuestDebugViewEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkCoHostWithGuestDebugViewEnableSetting INSTANCE = new LiveSdkCoHostWithGuestDebugViewEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_cohost_with_guest_debug_view_enable", DEFAULT);
    }
}
