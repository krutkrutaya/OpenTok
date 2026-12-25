package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_creator_ranking_main_framework_upgrade_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingEntranceIntegrationSetting {
    public static final Config DEFAULT;
    public static final LiveCreatorRankingEntranceIntegrationSetting INSTANCE = new LiveCreatorRankingEntranceIntegrationSetting();
    public static Config value;

    static {
        Config config = new Config();
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_creator_ranking_main_framework_upgrade_setting", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    public static final Config getValue() {
        return value;
    }
}
