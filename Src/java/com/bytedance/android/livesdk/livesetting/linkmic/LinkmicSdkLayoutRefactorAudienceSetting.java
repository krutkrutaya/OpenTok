package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_sdk_layout_refactor_audience")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkmicSdkLayoutRefactorAudienceSetting {
    public static final boolean DEFAULT = true;
    public static final LinkmicSdkLayoutRefactorAudienceSetting INSTANCE = new LinkmicSdkLayoutRefactorAudienceSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_sdk_layout_refactor_audience", DEFAULT);
    }

    public final boolean getEnable() {
        return getValue();
    }
}
