package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "toplive_nearby_skip_gps_check")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopLiveNearbySkipGpsCheckSetting {
    public static final boolean DEFAULT = false;
    public static final TopLiveNearbySkipGpsCheckSetting INSTANCE = new TopLiveNearbySkipGpsCheckSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_nearby_skip_gps_check", DEFAULT);
    }
}
