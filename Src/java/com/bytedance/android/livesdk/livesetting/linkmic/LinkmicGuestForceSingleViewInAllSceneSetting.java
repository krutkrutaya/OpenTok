package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_singleview_v2_guest")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicGuestForceSingleViewInAllSceneSetting {
    public static final boolean DEFAULT = false;
    public static final LinkmicGuestForceSingleViewInAllSceneSetting INSTANCE = new LinkmicGuestForceSingleViewInAllSceneSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_singleview_v2_guest", DEFAULT);
    }
}
