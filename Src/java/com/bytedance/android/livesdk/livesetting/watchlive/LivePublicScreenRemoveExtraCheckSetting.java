package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_remove_extra_check")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenRemoveExtraCheckSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenRemoveExtraCheckSetting INSTANCE = new LivePublicScreenRemoveExtraCheckSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_public_screen_remove_extra_check", DEFAULT);
    }
}
