package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("fans_club_enable_go_to_live_super_fan_button")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FansClubEnableGoToLiveSuperFanButtonSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubEnableGoToLiveSuperFanButtonSetting INSTANCE = new FansClubEnableGoToLiveSuperFanButtonSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("fans_club_enable_go_to_live_super_fan_button", DEFAULT);
    }
}
