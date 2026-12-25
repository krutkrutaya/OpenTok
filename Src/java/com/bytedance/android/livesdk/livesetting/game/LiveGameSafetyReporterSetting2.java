package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_game_safety_reporter2")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameSafetyReporterSetting2 {
    public static final LiveGameSafetyReporterSetting2 INSTANCE = new LiveGameSafetyReporterSetting2();
    public static final int DEFAULT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_game_safety_reporter2", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
