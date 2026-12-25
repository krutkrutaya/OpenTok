package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0STU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_enable_fov_optimize")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivesdkLinkmicEnableFovOptimizeSetting {
    public static final boolean DEFAULT = true;
    public static final LivesdkLinkmicEnableFovOptimizeSetting INSTANCE = new LivesdkLinkmicEnableFovOptimizeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_enable_fov_optimize", DEFAULT);
    }

    public final boolean isEnable(boolean z) {
        Boolean boolLIZJ;
        if (!getValue()) {
            return false;
        }
        if (z) {
            boolLIZJ = Boolean.valueOf(LiveAbLabelSetting.INSTANCE.getBooleanValue("livesdk_optimize_fov_for_small_window"));
        } else {
            0STU r0 = 0STU.LIZ;
            boolLIZJ = 0STU.LIZJ("livesdk_optimize_fov_for_small_window");
        }
        return boolLIZJ != null && boolLIZJ.booleanValue();
    }
}
