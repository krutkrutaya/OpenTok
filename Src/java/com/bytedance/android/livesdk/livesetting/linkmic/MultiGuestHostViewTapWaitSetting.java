package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_layout_double_tap_interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestHostViewTapWaitSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestHostViewTapWaitSetting INSTANCE = new MultiGuestHostViewTapWaitSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_layout_double_tap_interval", DEFAULT);
    }
}
