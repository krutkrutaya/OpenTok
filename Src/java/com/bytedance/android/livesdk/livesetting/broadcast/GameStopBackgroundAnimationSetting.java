package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_stop_background_animation_settings")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameStopBackgroundAnimationSetting {
    public static final boolean DEFAULT = false;
    public static final boolean GROUP_EXPERIMENT = true;
    public static final GameStopBackgroundAnimationSetting INSTANCE = new GameStopBackgroundAnimationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_stop_background_animation_settings", DEFAULT);
    }
}
