package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_auto_translate_model_audience")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAutoTranslateModelAudienceSetting {
    public static final int DEFAULT = 0;
    public static final LiveAutoTranslateModelAudienceSetting INSTANCE = new LiveAutoTranslateModelAudienceSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_auto_translate_model_audience", DEFAULT);
    }
}
