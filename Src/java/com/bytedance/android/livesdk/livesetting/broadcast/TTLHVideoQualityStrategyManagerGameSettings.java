package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_video_quality_strategy_manager_game")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTLHVideoQualityStrategyManagerGameSettings {
    public static TTLHVideoQualityGameSettings configs;
    public static final TTLHVideoQualityStrategyManagerGameSettings INSTANCE = new TTLHVideoQualityStrategyManagerGameSettings();
    public static final TTLHVideoQualityGameSettings DEFAULT = new TTLHVideoQualityGameSettings();

    private final TTLHVideoQualityGameSettings getConfigs() {
        if (configs == null) {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            TTLHVideoQualityGameSettings tTLHVideoQualityGameSettings = DEFAULT;
            TTLHVideoQualityGameSettings tTLHVideoQualityGameSettings2 = (TTLHVideoQualityGameSettings) settingsManager.getValueSafely("ttlh_video_quality_strategy_manager_game", tTLHVideoQualityGameSettings);
            if (tTLHVideoQualityGameSettings2 != null) {
                tTLHVideoQualityGameSettings = tTLHVideoQualityGameSettings2;
            }
            configs = tTLHVideoQualityGameSettings;
        }
        TTLHVideoQualityGameSettings tTLHVideoQualityGameSettings3 = configs;
        return tTLHVideoQualityGameSettings3 == null ? DEFAULT : tTLHVideoQualityGameSettings3;
    }

    public final boolean attachProbeOnVqResult() {
        return getConfigs().getAttachProbeOnVqResult() == 1;
    }

    public final String getConfigJson() {
        String customOriginalValue = SettingsManager.INSTANCE.getCustomOriginalValue("ttlh_video_quality_strategy_manager_game");
        return customOriginalValue == null ? "{}" : customOriginalValue;
    }

    public final long getSyncTimeoutMs() {
        return getConfigs().getGearCenterSyncTimeoutMs();
    }
}
