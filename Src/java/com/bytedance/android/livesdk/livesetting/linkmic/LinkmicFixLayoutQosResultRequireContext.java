package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_layout_qos_result_require_context")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicFixLayoutQosResultRequireContext {
    public static final boolean DEFAULT = true;
    public static final LinkmicFixLayoutQosResultRequireContext INSTANCE = new LinkmicFixLayoutQosResultRequireContext();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_layout_qos_result_require_context", DEFAULT);
    }
}
