package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_superfan_hide_more_btn")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFansClubSuperFanHideMoreBtnSettings {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubSuperFanHideMoreBtnSettings INSTANCE = new LiveFansClubSuperFanHideMoreBtnSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_superfan_hide_more_btn", DEFAULT);
    }
}
