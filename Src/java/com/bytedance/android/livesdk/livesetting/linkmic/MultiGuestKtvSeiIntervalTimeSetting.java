package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_ktv_sei_interval_time")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestKtvSeiIntervalTimeSetting {
    public static final long DEFAULT = 3000;
    public static final MultiGuestKtvSeiIntervalTimeSetting INSTANCE = new MultiGuestKtvSeiIntervalTimeSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("multi_guest_ktv_sei_interval_time", DEFAULT);
    }
}
