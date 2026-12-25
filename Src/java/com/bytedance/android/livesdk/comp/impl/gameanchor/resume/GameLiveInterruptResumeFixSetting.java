package com.bytedance.android.livesdk.comp.impl.gameanchor.resume;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_interrupt_resume_fix")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveInterruptResumeFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final GameLiveInterruptResumeFixSetting INSTANCE = new GameLiveInterruptResumeFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_interrupt_resume_fix", DEFAULT);
    }
}
