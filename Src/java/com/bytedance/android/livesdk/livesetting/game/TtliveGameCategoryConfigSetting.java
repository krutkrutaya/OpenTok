package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_category_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtliveGameCategoryConfigSetting {
    public static final TtliveGameCategoryConfigSetting INSTANCE = new TtliveGameCategoryConfigSetting();
    public static final GameCategoryConfig DEFAULT = new GameCategoryConfig();

    public final GameCategoryConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameCategoryConfig gameCategoryConfig = DEFAULT;
        GameCategoryConfig gameCategoryConfig2 = (GameCategoryConfig) settingsManager.getValueSafely("ttlive_game_category_config", gameCategoryConfig);
        return gameCategoryConfig2 != null ? gameCategoryConfig2 : gameCategoryConfig;
    }
}
