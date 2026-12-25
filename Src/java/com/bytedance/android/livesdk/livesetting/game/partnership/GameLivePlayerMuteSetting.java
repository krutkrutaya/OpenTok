package com.bytedance.android.livesdk.livesetting.game.partnership;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_live_mute")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLivePlayerMuteSetting {
    public static final GameLivePlayerMuteSetting INSTANCE = new GameLivePlayerMuteSetting();
    public static final boolean DEFAULT = true;

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_live_mute", DEFAULT);
    }
}
