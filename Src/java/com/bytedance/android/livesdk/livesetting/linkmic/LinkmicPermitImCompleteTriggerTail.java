package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_permit_im_complete_trigger_tail")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicPermitImCompleteTriggerTail {
    public static final boolean DEFAULT = true;
    public static final LinkmicPermitImCompleteTriggerTail INSTANCE = new LinkmicPermitImCompleteTriggerTail();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_permit_im_complete_trigger_tail", DEFAULT);
    }
}
