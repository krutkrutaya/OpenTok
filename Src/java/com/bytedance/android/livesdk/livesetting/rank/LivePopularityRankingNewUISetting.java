package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_rank_team_ui_adapt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePopularityRankingNewUISetting {
    public static final boolean DEFAULT = false;
    public static final LivePopularityRankingNewUISetting INSTANCE = new LivePopularityRankingNewUISetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_rank_team_ui_adapt", DEFAULT);
    }
}
