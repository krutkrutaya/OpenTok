package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_game_link_player_resize_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLinkPlayerResizeFixSetting {
    public static final boolean DEFAULT = true;
    public static final GameLinkPlayerResizeFixSetting INSTANCE = new GameLinkPlayerResizeFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_game_link_player_resize_fix", DEFAULT);
    }
}
