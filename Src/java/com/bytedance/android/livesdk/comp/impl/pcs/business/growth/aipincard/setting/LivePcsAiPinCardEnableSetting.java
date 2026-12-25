package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_ai_pincard_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAiPinCardEnableSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LivePcsAiPinCardEnableSetting INSTANCE = new LivePcsAiPinCardEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_ai_pincard_enable", DEFAULT);
    }
}
