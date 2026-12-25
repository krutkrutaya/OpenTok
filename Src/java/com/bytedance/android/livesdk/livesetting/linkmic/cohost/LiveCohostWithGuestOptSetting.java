package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_with_guest_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostWithGuestOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCohostWithGuestOptSetting INSTANCE = new LiveCohostWithGuestOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_with_guest_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
