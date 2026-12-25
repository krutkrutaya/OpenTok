package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicLayoutLeakFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicLayoutLeakFixSetting INSTANCE = new LinkmicLayoutLeakFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_leak_fix", DEFAULT);
    }
}
