package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_multiguest_join_direct_device_permission_check")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestJoinDirectDevicePermissionSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestJoinDirectDevicePermissionSetting INSTANCE = new MultiGuestJoinDirectDevicePermissionSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_multiguest_join_direct_device_permission_check", DEFAULT);
    }
}
