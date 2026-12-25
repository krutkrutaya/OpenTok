package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_anchor_multi_guest_in_progress_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkAnchorMultiGuestInProgressOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkAnchorMultiGuestInProgressOptSetting INSTANCE = new LiveSdkAnchorMultiGuestInProgressOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_anchor_multi_guest_in_progress_opt", DEFAULT);
    }
}
