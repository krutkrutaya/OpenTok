package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_lets_dance_downgrade_plan")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLetsDanceDownGradeConfig {
    public static final boolean DEFAULT = false;
    public static final MultiGuestLetsDanceDownGradeConfig INSTANCE = new MultiGuestLetsDanceDownGradeConfig();

    public static final boolean downgradePrepareAnimation() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_lets_dance_downgrade_plan", DEFAULT);
    }
}
