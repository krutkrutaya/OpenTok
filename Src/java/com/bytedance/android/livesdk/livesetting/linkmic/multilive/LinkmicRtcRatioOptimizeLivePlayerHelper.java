package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_rtc_ratio_optimize_player_hepler")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LinkmicRtcRatioOptimizeLivePlayerHelper {
    public static final LinkmicRtcRatioOptimizeLivePlayerHelper INSTANCE = new LinkmicRtcRatioOptimizeLivePlayerHelper();
    public static final int DEFAULT = 1;

    public static final boolean isEnable() {
        return LinkmicRtcRatioOptimizeAudience.isEnable() && INSTANCE.getValue() > 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_rtc_ratio_optimize_player_hepler", DEFAULT);
    }
}
