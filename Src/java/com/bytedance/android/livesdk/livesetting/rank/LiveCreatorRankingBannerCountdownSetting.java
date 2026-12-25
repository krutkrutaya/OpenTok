package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_creator_ranking_banner_countdown_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCreatorRankingBannerCountdownSetting {
    public static final LiveCreatorRankingBannerCountdownSetting INSTANCE = new LiveCreatorRankingBannerCountdownSetting();
    public static final long DEFAULT = 172800;

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_creator_ranking_banner_countdown_setting", DEFAULT);
    }
}
