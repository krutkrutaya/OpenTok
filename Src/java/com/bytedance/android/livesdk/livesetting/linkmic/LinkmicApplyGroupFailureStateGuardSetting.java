package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_apply_group_failure_state_guard")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicApplyGroupFailureStateGuardSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicApplyGroupFailureStateGuardSetting INSTANCE = new LinkmicApplyGroupFailureStateGuardSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_apply_group_failure_state_guard", DEFAULT);
    }
}
