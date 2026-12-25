package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_cohost_with_guest_data_track_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSdkCohostWithGuestDataTrackOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkCohostWithGuestDataTrackOptSetting INSTANCE = new LiveSdkCohostWithGuestDataTrackOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_cohost_with_guest_data_track_opt", DEFAULT);
    }
}
