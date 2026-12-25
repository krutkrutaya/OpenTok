package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_room_function_update_interval")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRoomFunctionUpdateIntervalSetting {
    public static final long DEFAULT = 60000;
    public static final LiveRoomFunctionUpdateIntervalSetting INSTANCE = new LiveRoomFunctionUpdateIntervalSetting();

    public final long getInterval() {
        return SettingsManager.INSTANCE.getLongValue("live_room_function_update_interval", DEFAULT);
    }
}
