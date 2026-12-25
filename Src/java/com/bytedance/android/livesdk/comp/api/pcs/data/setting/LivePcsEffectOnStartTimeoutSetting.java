package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_effect_on_start_timeout")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsEffectOnStartTimeoutSetting {
    public static final LivePcsEffectOnStartTimeoutSetting INSTANCE = new LivePcsEffectOnStartTimeoutSetting();
    public static final int DEFAULT = 3;

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final long getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_pcs_effect_on_start_timeout", DEFAULT);
        if (intValue <= 0) {
            intValue = 3;
        }
        return intValue * 1000;
    }
}
