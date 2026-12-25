package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_enable_intelligent_rotation")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TtliveGameEnableIntelligentRotationSetting {
    public static final int DEFAULT = 0;
    public static final TtliveGameEnableIntelligentRotationSetting INSTANCE = new TtliveGameEnableIntelligentRotationSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_game_enable_intelligent_rotation", DEFAULT) == 1;
    }
}
