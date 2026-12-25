package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_broadcast_preview_permission_request_page_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveSdkBroadcastPreviewPermissionRequestPageOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkBroadcastPreviewPermissionRequestPageOptSetting INSTANCE = new LiveSdkBroadcastPreviewPermissionRequestPageOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_broadcast_preview_permission_request_page_opt", DEFAULT);
    }
}
