package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fan_club_join_guide_event")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubJoinGuideClickEventSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubJoinGuideClickEventSetting INSTANCE = new FansClubJoinGuideClickEventSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fan_club_join_guide_event", DEFAULT);
    }
}
