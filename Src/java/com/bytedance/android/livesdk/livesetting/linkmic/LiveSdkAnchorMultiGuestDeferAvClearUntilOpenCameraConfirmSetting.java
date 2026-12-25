package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_anchor_multi_guest_defer_av_clear_until_open_camera_confirm")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkAnchorMultiGuestDeferAvClearUntilOpenCameraConfirmSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkAnchorMultiGuestDeferAvClearUntilOpenCameraConfirmSetting INSTANCE = new LiveSdkAnchorMultiGuestDeferAvClearUntilOpenCameraConfirmSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_anchor_multi_guest_defer_av_clear_until_open_camera_confirm", DEFAULT);
    }
}
