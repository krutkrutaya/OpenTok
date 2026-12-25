package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_sei_room_check_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivesdkSeiRoomCheckOptSetting {
    public static final boolean DEFAULT = false;
    public static final LivesdkSeiRoomCheckOptSetting INSTANCE = new LivesdkSeiRoomCheckOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_sei_room_check_opt", DEFAULT);
    }
}
