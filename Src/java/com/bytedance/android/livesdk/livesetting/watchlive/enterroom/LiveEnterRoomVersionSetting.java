package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enter_room_version")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnterRoomVersionSetting {
    public static final LiveEnterRoomVersionSetting INSTANCE = new LiveEnterRoomVersionSetting();
    public static final String DEFAULT = "";

    public static final String getVersion() {
        String str = (String) SettingsManager.INSTANCE.getValueSafely(LiveEnterRoomVersionSetting.class);
        return str == null ? DEFAULT : str;
    }
}
