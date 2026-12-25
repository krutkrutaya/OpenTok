package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_leave_room_enter_controller_reset_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLeaveRoomEnterControllerResetFix {
    public static final boolean DEFAULT = false;
    public static final LiveLeaveRoomEnterControllerResetFix INSTANCE = new LiveLeaveRoomEnterControllerResetFix();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_leave_room_enter_controller_reset_fix", DEFAULT);
    }
}
