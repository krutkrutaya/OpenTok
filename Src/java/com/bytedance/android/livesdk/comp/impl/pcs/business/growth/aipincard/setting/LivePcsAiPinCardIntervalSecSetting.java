package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_ai_pincard_interval_sec")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAiPinCardIntervalSecSetting {
    public static final int DEFAULT = 600;
    public static final LivePcsAiPinCardIntervalSecSetting INSTANCE = new LivePcsAiPinCardIntervalSecSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_pcs_ai_pincard_interval_sec", DEFAULT);
    }
}
