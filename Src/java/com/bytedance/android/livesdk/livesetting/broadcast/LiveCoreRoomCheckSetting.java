package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_core_room_check")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoreRoomCheckSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoreRoomCheckSetting INSTANCE = new LiveCoreRoomCheckSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_core_room_check", DEFAULT);
    }
}
