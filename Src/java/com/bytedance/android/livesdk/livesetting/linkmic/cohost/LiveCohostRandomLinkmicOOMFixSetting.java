package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_random_linkmic_oom_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostRandomLinkmicOOMFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostRandomLinkmicOOMFixSetting INSTANCE = new LiveCohostRandomLinkmicOOMFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_random_linkmic_oom_fix_setting", DEFAULT);
    }
}
