package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_ai_pincard_first_delay_sec")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAiPinCardFirstDelaySecSetting {
    public static final int DEFAULT = 300;
    public static final LivePcsAiPinCardFirstDelaySecSetting INSTANCE = new LivePcsAiPinCardFirstDelaySecSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_pcs_ai_pincard_first_delay_sec", DEFAULT);
    }
}
