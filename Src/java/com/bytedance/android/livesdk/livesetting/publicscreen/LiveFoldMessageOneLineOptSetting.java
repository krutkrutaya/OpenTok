package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fold_message_one_line_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFoldMessageOneLineOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFoldMessageOneLineOptSetting INSTANCE = new LiveFoldMessageOneLineOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fold_message_one_line_opt", DEFAULT);
    }
}
