package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_opt_capture_fps")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveOptCaptureFpsSetting {
    public static final int DEFAULT = 0;
    public static final GameLiveOptCaptureFpsSetting INSTANCE = new GameLiveOptCaptureFpsSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_live_opt_capture_fps", DEFAULT);
    }
}
