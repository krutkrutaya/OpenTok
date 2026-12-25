package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_ai_broadcast_mock_fusion_id")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameAiBroadcastMockFusionIdSetting {
    public static final String DEFAULT = "";
    public static final GameAiBroadcastMockFusionIdSetting INSTANCE = new GameAiBroadcastMockFusionIdSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("game_ai_broadcast_mock_fusion_id", DEFAULT);
    }
}
