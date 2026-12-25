package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_game_broadcast_frame")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnableGameBroadcastFrameSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final EnableGameBroadcastFrameSetting INSTANCE = new EnableGameBroadcastFrameSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_game_broadcast_frame", DEFAULT);
    }
}
