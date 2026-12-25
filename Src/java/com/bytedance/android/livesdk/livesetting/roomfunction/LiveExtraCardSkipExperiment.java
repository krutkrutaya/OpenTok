package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_extra_card_skip_check")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveExtraCardSkipExperiment {
    public static final boolean DEFAULT = false;
    public static final LiveExtraCardSkipExperiment INSTANCE = new LiveExtraCardSkipExperiment();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_extra_card_skip_check", DEFAULT);
    }
}
