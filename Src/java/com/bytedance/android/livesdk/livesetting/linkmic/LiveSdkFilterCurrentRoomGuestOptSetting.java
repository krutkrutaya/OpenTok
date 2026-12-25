package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_filter_current_room_guest_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkFilterCurrentRoomGuestOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkFilterCurrentRoomGuestOptSetting INSTANCE = new LiveSdkFilterCurrentRoomGuestOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_filter_current_room_guest_opt", DEFAULT);
    }
}
