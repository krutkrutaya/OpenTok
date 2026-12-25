package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_interaction_panel_routing")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameInteractionPanelRoutingSetting {
    public static final GameInteractionPanelRoutingSetting LIZ = new GameInteractionPanelRoutingSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_interaction_panel_routing", true);
    }
}
