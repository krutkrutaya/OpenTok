package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_panel_revamp")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectPanelRevampSetting {
    public static final LiveEffectPanelRevampSetting INSTANCE = new LiveEffectPanelRevampSetting();
    public static final LiveEffectPanelRevampConfig DEFAULT = new LiveEffectPanelRevampConfig(0, 3000, false);

    private final LiveEffectPanelRevampConfig config() {
        LiveEffectPanelRevampConfig liveEffectPanelRevampConfig = (LiveEffectPanelRevampConfig) SettingsManager.INSTANCE.getValueSafely(LiveEffectPanelRevampSetting.class);
        return liveEffectPanelRevampConfig == null ? DEFAULT : liveEffectPanelRevampConfig;
    }

    public final int group() {
        int group = config().getGroup();
        if (group == 1 || group == 2) {
            return group;
        }
        return 0;
    }

    public final boolean isMockRecommendDataEnabled() {
        return config().getEnableMockRecommendedData();
    }

    public final boolean isRevamp() {
        int iGroup = group();
        return iGroup == 1 || iGroup == 2;
    }

    public final int spotlightCollapseDelayMs() {
        return config().getSpotlightCollapseMs();
    }
}
