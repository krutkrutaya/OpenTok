package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_fix_landscape_event")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubLandscapeEventSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubLandscapeEventSetting INSTANCE = new LiveFansClubLandscapeEventSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_fix_landscape_event", DEFAULT);
    }
}
