package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_volume_adjustment_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMediaVolumeAdjustmentSetting {
    public static final GameMediaVolumeAdjustmentSetting INSTANCE = new GameMediaVolumeAdjustmentSetting();
    public static final GameMediaVolumeAdjustmentConfig DEFAULT = new GameMediaVolumeAdjustmentConfig(0, -1.0f, -1, 3000, 1);

    public final boolean enable() {
        return getConfig().enableAutoAdjustment == 1;
    }

    public final GameMediaVolumeAdjustmentConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameMediaVolumeAdjustmentConfig gameMediaVolumeAdjustmentConfig = DEFAULT;
        GameMediaVolumeAdjustmentConfig gameMediaVolumeAdjustmentConfig2 = (GameMediaVolumeAdjustmentConfig) settingsManager.getValueSafely("ttlive_game_volume_adjustment_config", gameMediaVolumeAdjustmentConfig);
        return gameMediaVolumeAdjustmentConfig2 != null ? gameMediaVolumeAdjustmentConfig2 : gameMediaVolumeAdjustmentConfig;
    }
}
