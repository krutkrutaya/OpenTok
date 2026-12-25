package com.bytedance.android.livesdk.livesetting.game;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "game_landscape_opt_mock_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeOptMockConfigSetting {
    public static final GameLandscapeOptMockConfigSetting INSTANCE = new GameLandscapeOptMockConfigSetting();
    public static final GameLandscapeOptMockConfig DEFAULT = new GameLandscapeOptMockConfig(0, 0, 0, 0);

    private final GameLandscapeOptMockConfig getValue() {
        GameLandscapeOptMockConfig gameLandscapeOptMockConfig;
        return (isLocalTest() && (gameLandscapeOptMockConfig = (GameLandscapeOptMockConfig) SettingsManager.INSTANCE.getValueSafely(GameLandscapeOptMockConfigSetting.class)) != null) ? gameLandscapeOptMockConfig : DEFAULT;
    }

    private final boolean isLocalTest() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        return iHostAppContextLIZJ != null && iHostAppContextLIZJ.isLocalTest();
    }

    public static final boolean isMockLandscapeDefinitionToastEnabled() {
        return INSTANCE.getValue().getMockLandscapeDefinitionToast() == 1;
    }

    public static final boolean isMockLandscapeFansBannerEnabled() {
        return INSTANCE.getValue().getMockLandscapeFansBanner() == 1;
    }

    public static final boolean isMockLandscapeUpgradeBannerEnabled() {
        return INSTANCE.getValue().getMockLandscapeUpgradeBanner() == 1;
    }

    public static final boolean isMockLandscapeUpgradeTooltipEnabled() {
        return INSTANCE.getValue().getMockLandscapeUpgradeTooltip() == 1;
    }
}
