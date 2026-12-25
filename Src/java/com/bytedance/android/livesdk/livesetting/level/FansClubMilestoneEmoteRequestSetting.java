package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_milestone_emote_request")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubMilestoneEmoteRequestSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubMilestoneEmoteRequestSetting INSTANCE = new FansClubMilestoneEmoteRequestSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_milestone_emote_request", DEFAULT);
    }
}
