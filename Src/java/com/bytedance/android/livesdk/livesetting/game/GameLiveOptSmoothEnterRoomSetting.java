package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "game_live_opt_smooth_enter_room")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveOptSmoothEnterRoomSetting {
    public static final int DEFAULT = 0;
    public static final GameLiveOptSmoothEnterRoomSetting INSTANCE = new GameLiveOptSmoothEnterRoomSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_live_opt_smooth_enter_room", DEFAULT);
    }

    public final boolean isOptLandscape() {
        return true;
    }

    public final boolean isOptPortrait() {
        return getValue() == 2 || getValue() == 3;
    }
}
