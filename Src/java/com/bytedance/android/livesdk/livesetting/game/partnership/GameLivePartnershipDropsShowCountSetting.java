package com.bytedance.android.livesdk.livesetting.game.partnership;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_partnership_drops_count")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLivePartnershipDropsShowCountSetting {
    public static final GameLivePartnershipDropsShowCountSetting INSTANCE = new GameLivePartnershipDropsShowCountSetting();
    public static final int DEFAULT = 3;

    public final int getCount() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        int i = DEFAULT;
        return Math.max(settingsManager.getIntValue("ttlive_game_partnership_drops_count", i), i);
    }
}
