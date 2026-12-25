package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_problem_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicLayoutProblemOptSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicLayoutProblemOptSetting INSTANCE = new LinkMicLayoutProblemOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_problem_opt_setting", DEFAULT);
    }
}
